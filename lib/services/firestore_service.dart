// lib/services/firestore_service.dart
import 'package:cloud_firestore/cloud_firestore.dart';
import '../models/note.dart';

class FirestoreService {
  final CollectionReference _notesCollection =
      FirebaseFirestore.instance.collection('notes');

  // Get stream of notes
  Stream<List<Note>> getNotes() {
    return _notesCollection
        .orderBy('updatedAt', descending: true)
        .snapshots()
        .map((snapshot) {
      return snapshot.docs.map((doc) {
        return Note.fromFirestore(
          doc.data() as Map<String, dynamic>,
          doc.id,
        );
      }).toList();
    });
  }

  // Create a new note
  Future<void> createNote(String title, String description) async {
    final now = DateTime.now();
    await _notesCollection.add({
      'title': title,
      'description': description,
      'createdAt': Timestamp.fromDate(now),
      'updatedAt': Timestamp.fromDate(now),
    });
  }

  // Update an existing note
  Future<void> updateNote(String id, String title, String description) async {
    final now = DateTime.now();
    await _notesCollection.doc(id).update({
      'title': title,
      'description': description,
      'updatedAt': Timestamp.fromDate(now),
    });
  }

  // Delete a note
  Future<void> deleteNote(String id) async {
    await _notesCollection.doc(id).delete();
  }
}
