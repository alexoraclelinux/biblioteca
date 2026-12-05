CREATE OR REPLACE PACKAGE BODY pkg_livros AS
  PROCEDURE adicionar(p_titulo VARCHAR2, p_autor VARCHAR2, p_ano NUMBER) IS
  BEGIN
    INSERT INTO livros (titulo, autor, ano) VALUES (p_titulo, p_autor, p_ano);
    COMMIT;
  END adicionar;
END pkg_livros;
/
