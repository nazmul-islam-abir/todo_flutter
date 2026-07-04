# 📝 NoteSphere - Minimalist Cloud Notes

[![Flutter](https://img.shields.io/badge/Flutter-02569B?style=for-the-badge&logo=flutter&logoColor=white)](https://flutter.dev/)
[![Firebase](https://img.shields.io/badge/Firebase-FFCA28?style=for-the-badge&logo=firebase&logoColor=black)](https://firebase.google.com/)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg?style=for-the-badge)](https://opensource.org/licenses/MIT)

**NoteSphere** is a sleek, modern, and highly responsive note-taking application built with Flutter and powered by Google Firebase. Whether you're jotting down a quick thought or organizing your daily tasks, NoteSphere keeps your notes synced across all your devices in real-time.

---

## 📱 Visual Walkthrough

Experience the seamless and intuitive interface of NoteSphere.

| Home Screen | Add New Note | View & Edit | Empty State |
| :---: | :---: | :---: | :---: |
| <img src="assets/Screenshot_20260704_161518.png" width="180"> | <img src="assets/Screenshot_20260704_161544.png" width="180"> | <img src="assets/Screenshot_20260704_161555.png" width="180"> | <img src="assets/Screenshot_20260704_161608.png" width="180"> |
| *Elegant list view with real-time updates* | *Simple & distraction-free composition* | *Refine your thoughts anytime* | *Polished UI for every scenario* |

---

## ✨ Key Features

- 🚀 **Real-time Sync:** Powered by Cloud Firestore for instant updates across devices.
- 🎨 **Material 3 Design:** A beautiful, modern UI following Google's latest design standards.
- 🛠️ **Full CRUD:** Seamlessly **C**reate, **R**ead, **U**pdate, and **D**elete your notes.
- 🔍 **Smart Organization:** Notes are automatically sorted by the latest activity.
- ☁️ **Cloud Powered:** Your data is safe, secure, and accessible anywhere via Firebase.

---

## 🛠️ Tech Stack

- **Frontend:** [Flutter](https://flutter.dev) (Dart)
- **Backend:** [Firebase Cloud Firestore](https://firebase.google.com/docs/firestore)
- **State Management:** StatefulWidget (Clean & Simple)
- **Formatting:** [intl](https://pub.dev/packages/intl) package for date parsing

---

## 🚀 Getting Started

### Prerequisites
- Flutter SDK installed
- A Firebase project set up

### Installation

1. **Clone the repository:**
   ```bash
   git clone https://github.com/nazmul-islam-abir/todo_flutter.git
   cd todo_flutter
   ```

2. **Install dependencies:**
   ```bash
   flutter pub get
   ```

3. **Firebase Configuration:**
   - Ensure you have the [FlutterFire CLI](https://firebase.flutter.dev/docs/cli) installed.
   - Run `flutterfire configure` to link your project.

4. **Run the app:**
   ```bash
   flutter run
   ```

---

## 📂 Project Structure

```text
lib/
├── models/         # Data models (Note)
├── screens/        # UI Screens (List, Add/Edit)
├── services/       # Firebase & Business Logic
├── firebase_options.dart # Auto-generated config
└── main.dart       # Entry point
```

---

## 🤝 Contributing

Contributions, issues, and feature requests are welcome! Feel free to check the [issues page](https://github.com/nazmul-islam-abir/todo_flutter/issues).

## ⭐️ Show your support

Give a ⭐️ if this project helped you!

---

<p align="center">Developed with ❤️ by <a href="https://github.com/nazmul-islam-abir">Nazmul</a></p>
