CREATE OR REPLACE PACKAGE pkg_livros AS
  PROCEDURE adicionar(p_titulo VARCHAR2, p_autor VARCHAR2, p_ano NUMBER);
  PROCEDURE remover(p_id NUMBER);
END pkg_livros;
/
