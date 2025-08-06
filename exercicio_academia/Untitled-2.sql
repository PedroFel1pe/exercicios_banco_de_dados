SELECT * FROM membros;
SELECT * FROM planos;
SELECT * FROM matriculas;

TRUNCATE TABLE matriculas, membros, planos RESTART IDENTITY CASCADE;

