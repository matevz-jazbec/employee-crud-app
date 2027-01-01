# Employee CRUD App

A Python desktop application for managing employee records. The goal of this personal project was to connect a Tkinter interface to a MySQL database and execute SQL statements from Python. The application allows users to create, read, update and delete employee records (CRUD).

<img src="https://raw.githubusercontent.com/matevz-jazbec/python-employee-crud-gui/main/docs/employee-crud.webp" alt="Employee CRUD App showing record 102 in the form alongside the employee list" width="600">

## Python implementation

- **Graphical user interface.** The Tkinter interface includes a data entry form, buttons for each operation and a list of employees.
- **Database connection.** MySQL Connector/Python connects the application to the MySQL database.
- **SQL execution.** The Python code passes input values as parameters to `INSERT`, `SELECT`, `UPDATE` and `DELETE` statements.
- **Input validation and error handling.** The application checks that all required fields are filled in and displays database errors in dialog boxes.
- **Data display.** The application uses query results to populate the form and refresh the employee list automatically.
- **Credential management.** A local `.env` file keeps database connection settings separate from the source code.

## Requirements

- Python 3 with Tkinter
- MySQL Server with a user account that has permission to create databases and tables

## Running the application

### 1. Install the Python packages

The [requirements.txt](https://github.com/matevz-jazbec/python-employee-crud-gui/blob/main/requirements.txt) file lists two external packages.

- `mysql-connector-python` connects to MySQL and executes SQL statements.
- `python-dotenv` loads settings from the `.env` file.

With your virtual environment active, run the following command from the project directory.

```bash
python -m pip install -r requirements.txt
```

### 2. Create the database

Run [database.sql](https://github.com/matevz-jazbec/python-employee-crud-gui/blob/main/database.sql) in your MySQL client. This creates the `employee` database and the `empDetails` table.

### 3. Configure the database connection

Create a file named `.env` in the project root directory with the following contents.

```text
DB_HOST=localhost
DB_USER=your_user
DB_PASSWD=your_password
DB_DATABASE=employee
```

Replace `your_user` and `your_password` with your MySQL username and password.

### 4. Run the application

From the project directory, run [employee_crud_app.py](https://github.com/matevz-jazbec/python-employee-crud-gui/blob/main/employee_crud_app.py) with the same virtual environment active.

```bash
python employee_crud_app.py
```

## Note

AI (ChatGPT, OpenAI) was used to assist with coding and the preparation of this repository.
