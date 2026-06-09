DECLARE
BEGIN
    DBMS_OUTPUT.PUT_LINE('Inicio de la transacción');

    INSERT INTO departments2 VALUES (600, 'Dept X', NULL, 2000);

    DBMS_OUTPUT.PUT_LINE('Fin de la transacción');
END;
/
