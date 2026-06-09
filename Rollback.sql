BEGIN
    INSERT INTO departments2 VALUES (700, 'Dept Temp', NULL, 3000);
    ROLLBACK;  -- Deshace la inserción
END;
/
