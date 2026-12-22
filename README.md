# Monexa

Personal finance and budgeting mobile app built with Flutter and Supabase. Created as a vocational high school final project (Tugas Akhir SMK) to help track daily income, expenses, and monthly category budgets.

## Features

- **Dashboard Overview**: Displays account balance, total income and expenses, an income vs. expense breakdown chart, and recent transactions.
- **Transaction Management**: Add, search, and filter income and expense records by month and category, with optional receipt attachments.
- **Monthly Budgets**: Set spending limits per category with progress indicators for safe, warning, and exceeded states.
- **Authentication**: Email/password sign-in and Google Sign-In backed by Supabase Auth.
- **Profile & Export**: User profile management and transaction export options.

## Architecture

![Architecture](./docs/architecture.svg)

## Tech Stack

| Layer | Technology |
| :--- | :--- |
| Framework | Flutter (Dart) |
| Backend & Auth | Supabase (PostgreSQL, Auth, Storage) |
| Social Login | Google Sign-In |
| Charts & UI | FL Chart, Google Fonts, Lucide Icons |
| Configuration | flutter_dotenv |

## Getting Started

1. Clone the repository:
   ```bash
   git clone https://github.com/azerusezhar/monexa.git
   cd monexa
   ```

2. Create your environment file from the example:
   ```bash
   cp .env.example .env
   ```

3. Fill in your Supabase and Google OAuth credentials inside `.env`:
   ```env
   SUPABASE_URL=your_supabase_project_url
   SUPABASE_ANON_KEY=your_supabase_anon_key
   GOOGLE_WEB_CLIENT_ID=your_google_web_client_id
   ```

4. Install dependencies and run the app:
   ```bash
   flutter pub get
   flutter run
   ```
