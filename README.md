# Quizzler 🧩

A clean, beautiful, and interactive quiz application built using Flutter and Dart. This project is inspired by the Angela Yu Flutter Bootcamp but has been refactored to enforce professional coding standards, clean code practices, and strict Object-Oriented Programming (OOP) principles.

## 🚀 Features

* **Encapsulated App Logic:** Separates UI from business logic using a dedicated `QuizBrain` model.
* **Dynamic Score Tracking:** Uses a smart wrapping system (`Wrap` widget) to display correct/incorrect answer badges without layout overflows.
* **State Management:** Utilizes Flutter's `StatefulWidget` to update the UI efficiently in real-time.
* **Safe Navigation & Flow:** Handles edge cases gracefully by catching the end of the quiz and prompting a reset dialog using `showDialog`.
* **Clean Code Architecture:** Completely refactored with proper naming conventions (`snake_case` for files, `camelCase` for methods) and optimized with `const` constructors for maximum rendering performance.

## 🛠️ Concepts Applied

* **Object-Oriented Programming (OOP):** Implementation of Abstraction, Encapsulation (using private properties `_`), and modular class design.
* **Separation of Concerns:** Making sure the UI (`main.dart`) only displays data, while `QuizBrain` handles the data rules.
* **Performance Optimization:** Leveraging `const` widgets in Flutter to reduce unnecessary rebuilds.

## 📱 Screenshots

### Quiz Interface
<img src="screenshots/Screenshot_20260620_111333.png"  alt="Quiz Interface Screen">

### Game Over Alert
<img src="screenshots/Screenshot_20260620_111357.png"  alt="Game Over Alert Screen">