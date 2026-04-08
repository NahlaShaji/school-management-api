# School Management System API

A Node.js and MySQL-based API to manage school data and calculate distances using the Haversine formula.

## Setup Instructions

1. Clone the repository.
2. Run `npm install` to install dependencies.
3. Import the `school.sql` file into your MySQL Workbench to create the database and table.
4. Create a `.env` file in the root directory and add your MySQL credentials:DB_HOST=localhost
   DB_USER=root
   DB_PASSWORD=your_password
   DB_NAME=school_management
   PORT=3000
5. Start the server using `node index.js`.

## API Endpoints

- **POST /addSchool**: Adds a new school to the database.
- **GET /listSchools**: Retrieves schools sorted by proximity to a given latitude/longitude.
