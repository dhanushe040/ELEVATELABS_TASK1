# ELEVATELABS_TASK1
🏛️ Database Overview
This project creates a relational database named ELEVATELABS to manage authors and books. It demonstrates table creation, data insertion, and foreign key relationships.

📂 Tables Created
1. AUT – Author Table
Stores author details.

Columns:

AUTHOR_ID: Numeric(2), Primary Key

AUTHOR_NAME: Varchar(30)

NATIONALITY: Varchar(10)

Inserted Authors:

Paulo Coelho (Brazilian)

Neil Gaiman (British)

Stephen King (American)

2. LIBRARY – Book Table
Stores book details.

Columns:

BOOKID: Numeric(5)

TITLE: Varchar(30)

AUTHOR_ID: Numeric(2), Foreign Key referencing AUT(AUTHOR_ID)

PublishedYear: Numeric(4)

COPIES_AVAILABLE: Numeric(5)

Inserted Books:

American Gods by Neil Gaiman (2001)

The Alchemist by Paulo Coelho (1988)

Coraline by Neil Gaiman (2002)

The Shining by Stephen King (1977)

🔗 Foreign Key Relationship
LIBRARY.AUTHOR_ID references AUT.AUTHOR_ID

Ensures only valid authors are linked to books

✅ SQL Highlights
CREATE DATABASE, CREATE TABLE, INSERT INTO, ALTER TABLE

Demonstrates normalization and referential integrity

Ready for advanced queries like JOINs and filters
