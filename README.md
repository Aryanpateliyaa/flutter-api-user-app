# Flutter Users App

A Flutter application that fetches user data from a REST API and displays it in a clean, interactive interface.

## Features

- **User List:** Displays each user's profile photo, full name and email using `ListView.builder`.
- **User Details:** Shows profile photo, full name, email, phone number, age and company name.
- **API Integration:** Fetches user data from the DummyJSON API.
- **Loading & Error Handling:** Displays a loading indicator while fetching data and an error message with a Retry button if the request fails.
- **Search:** Filters users by name as the user types.
- **Pull to Refresh:** Allows users to refresh the user list by pulling down.

## Technologies Used

- Flutter
- Dart
- REST API
- HTTP Package

## How to Run

1. Clone this repository:

   ```bash
   git clone YOUR_GITHUB_REPOSITORY_URL
   ```

2. Navigate to the project directory:

   ```bash
   cd users_demo
   ```

3. Install dependencies:

   ```bash
   flutter pub get
   ```

4. Run the application:

   ```bash
   flutter run
   ```

**Requirements:** Flutter SDK and Dart SDK (compatible with the project's `pubspec.yaml`).

## What I Built

I built a Flutter application that demonstrates REST API integration, displaying dynamic user data, navigation between screens, search functionality, loading and error states, and pull-to-refresh functionality.

## What I Would Add With More Time




- Add pagination for handling large user lists.
- Improve UI design with animations and better user experience.

