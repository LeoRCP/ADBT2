SELECT index_name, table_name, column_name
FROM user_ind_columns
WHERE table_name IN ('EMPLOYEES', 'DEPARTMENTS')
ORDER BY table_name, index_name;
