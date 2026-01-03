# Notes App Blueprint

## Overview

This document outlines the plan and feature implementation for the "Notes App," a Flutter mobile application for a university project. The app allows users to create, read, update, delete, and search for notes, which are stored locally on the device.

## Style, Design, and Features

### Version 1.0 (Initial Implementation)

*   **Theme:**
    *   Primary Colors: Blue and White.
    *   Clean, modern, and simple UI suitable for a student project.
    *   Uses Material Design components.

*   **Splash Screen:**
    *   Displays an introductory screen with animated text for 2-3 seconds upon app startup.
    *   Navigates automatically to the main notes list screen.
    *   Content:
        *   Mobile Application Project
        *   Submitted by:
        *   Sadain Sikandar (BIT-23S-091)
        *   Muhammad Asim (BIT-23S-069)
        *   Muhammad Hamza Arshad (BIT-23S-096)
        *   Abdul Rafay (BIT-23S-057)
        *   Shah Zaman (BIT-23S-068)

*   **Core Features:**
    *   **CRUD Operations:** Full functionality to Create, Read, Update, and Delete notes.
    *   **Data Model:** Each note contains a title, content, and an automatically managed date/time stamp.
    *   **Local Storage:** Uses the `sqflite` package to store notes in a local SQLite database, ensuring data persistence.

*   **Screens:**
    *   **Notes List Screen:**
        *   Displays all notes in a `ListView` with a `Card` layout.
        *   Each card shows the note's title, a preview of its content, and the last saved timestamp.
        *   Includes a `FloatingActionButton` to navigate to the note creation screen.
    *   **Add/Edit Note Screen:**
        *   Provides `TextField`s for the note's title and content.
        *   A "Save" button to persist the note to the database.
    *   **Search Functionality:**
        *   A search bar is integrated into the `AppBar` of the Notes List Screen.
        *   Filters notes in real-time based on user input in the title or content.

*   **Technical Details:**
    *   **Folder Structure:** Organized into `models`, `screens`, and `services` directories for clean code.
    *   **Dependencies:**
        *   `sqflite`: For database storage.
        *   `path_provider`: To locate the database file path.
        *   `intl`: For formatting dates and times.
    *   **Navigation:** Uses Flutter's `Navigator` for routing between screens.
    *   **Code Quality:** Null-safe and well-commented code.

## Current Plan

1.  **Setup Dependencies:** Add `sqflite`, `path_provider`, and `intl` to `pubspec.yaml`.
2.  **Create Folder Structure:** Establish `lib/models`, `lib/screens`, `lib/services`.
3.  **Implement Database Service:** Create the `DatabaseHelper` class to manage all SQLite operations.
4.  **Define Note Model:** Create the `Note` class.
5.  **Build UI Screens:**
    *   Develop the `SplashScreen`.
    *   Develop the `NotesListScreen` with search and note display.
    *   Develop the `AddEditNoteScreen` for creating and editing notes.
6.  **Integrate and Finalize:** Connect all components in `main.dart`, define the theme, and ensure smooth navigation and functionality.
