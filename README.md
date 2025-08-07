I first practice extracting data from one or more tables and producing an SQL script that uses SELECT, WHERE, ORDER BY, and LIMIT clauses.
I based all my queries on the e-commerce database schema and the data that we set up and populated in Tasks 1 and 2, respectively. This provided a realistic context for the queries.
I started with the most fundamental SELECT statements. I showed how to use SELECT * to retrieve all columns and data from a table, which is useful for quick inspections.
I then demonstrated how to select specific columns (product_name, price) to retrieve only the necessary information, which is a key practice for performance and clarity.
I also included an example of using column aliases (AS) to give the output columns more readable names, such as renaming first_name to "First Name".
This is the core of retrieving specific data. I provided several examples of WHERE clauses using different operators:
Comparison operators (>): To find products with a price greater than a certain value.
Logical operators (AND, IS NOT NULL): To filter records based on multiple conditions, such as finding customers in a specific city who also have a phone number.
Pattern matching (LIKE): To find products where the name contains a specific word ('SQL').
Range filtering (BETWEEN): To select products within a specific price range.
I showed how to sort the retrieved data in ascending (ASC) and descending (DESC) order based on a single column (price).
I also provided an example of multi-column sorting, where the results were first ordered by category_id and then by price, which is a common requirement in data analysis.
I showed how to sort the retrieved data in ascending (ASC) and descending (DESC) order based on a single column (price).
I also provided an example of multi-column sorting, where the results were first ordered by category_id and then by price, which is a common requirement in data analysis.
Finally, I created a complex query that combined SELECT, FROM, WHERE, ORDER BY, and LIMIT to solve a more realistic problem: "Find the names of the 2 cheapest books with a stock quantity greater than 100." This demonstrated how the different clauses work together to produce a highly specific and useful result set.
