## Day 1 – Basics of DBMS | Introduction to MySQL
--------------------------------------------------
Traditional Way – File Storage
--------------------------------------------------
- Paper / Registers
- Excel / Files

Problems:
- Hard to search
- No concurrency
- No proper backup
- Not scalable
⬇️
--------------------------------------------------
DATABASES
--------------------------------------------------
Databases provide an organised way to:
- Store data
- Retrieve data
- Update data
- Delete data

Examples:
- MySQL
- PostgreSQL
- MongoDB
- DynamoDB

--------------------------------------------------
DBMS (Database Management System)
--------------------------------------------------
DBMS = software layer between user and data

Responsibilities:
- Stores data on disk
- Organises data
- Executes queries
- Handles multiple users

Example:
- MySQL software = DBMS

--------------------------------------------------
TYPES OF DATABASES
--------------------------------------------------

                    DATABASES
                         |
        -----------------------------------------
        |                                       |
     RDBMS (SQL)                             NoSQL
        |                                       |
-------------------------------------------------------------
|                                                           |
Relational Database                              Non-relational databases
Management System                               (schema flexible)
|
They store data in TABLE format                 They do NOT store data
(Rows & Columns)                                in table format
|
ACID compliant                                  Different storage models
|
Examples:                                      Examples:
- MySQL                                        - MongoDB
- PostgreSQL                                   - Redis
- MS SQL                                       - Cassandra

--------------------------------------------------
SQL (Structured Query Language)
--------------------------------------------------
- SQL is NOT a database
- SQL is a standard
- Databases implement SQL

Used for:
- CREATE
- INSERT
- SELECT
- UPDATE
- DELETE

--------------------------------------------------
Cloud Database Usage (Concept)
--------------------------------------------------
Option 1: EC2 (Rent a machine)
- Install MySQL manually
- Full control
- More responsibility

Option 2: RDS (Managed DB)
- MySQL provided directly
- AWS manages backups & updates

--------------------------------------------------
Basic MySQL Data Types (Used Today)
--------------------------------------------------

Numeric Types:
- INT        → normal integer
- BIGINT     → large integer
- SMALLINT  → small integer

String Types:
- VARCHAR(n) → variable-length string
- CHAR(n)    → fixed-length string
- TEXT       → large text

Other Common Types:
- JSON       → structured JSON data
- DATE       → date only
- TIMESTAMP  → date + time
--------------------------------------------------
Tools Used
--------------------------------------------------
- MySQL Workbench
- VS Code (preferred)
--------------------------------------------------
Commands Seen
--------------------------------------------------
SHOW DATABASES;
CREATE DATABASE test_db;

--------------------------------------------------
Questions Parked
--------------------------------------------------
- How DB stores data internally?
- How DBMS manages memory?

--------------------------------------------------
Status
--------------------------------------------------
✅ Completed: Basics of DBMS | Introduction to MySQL
➡️ Next: Queries with MySQL
