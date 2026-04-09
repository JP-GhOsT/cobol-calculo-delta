       IDENTIFICATION DIVISION.
       *>----------------------------------------------------------------------
       PROGRAM-ID. DELTA.
       AUTHOR. JP.
       DATE-WRITTEN. 20260409.
       *>----------------------------------------------------------------------
       ENVIRONMENT DIVISION.
           CONFIGURATION SECTION.
               SPECIAL-NAMES.
                   DECIMAL-POINT IS COMMA.
       *>----------------------------------------------------------------------
       DATA DIVISION.
       FILE SECTION.

       WORKING-STORAGE SECTION.
       01 TABELA.
           05 A PIC S9(5)V9(1) VALUE ZEROS.
           05 B PIC S9(5)V9(1) VALUE ZEROS.
           05 C PIC S9(5)V9(1) VALUE ZEROS.
           05 B2 PIC S9(5)V9(1) VALUE ZEROS.
           05 DELTA PIC S9(5)V9(1) VALUE ZEROS.
       *>----------------------------------------------------------------------
       PROCEDURE DIVISION.
       GO TO RECEBE-CONTEUDO.
       *>----------------------------------------------------------------------
       RECEBE-CONTEUDO.
           DISPLAY "Insira o valor de a: ".
           DISPLAY " ".
           ACCEPT A.

           DISPLAY "Insira o valor de b: ".
           DISPLAY " ".
           ACCEPT B.

           DISPLAY "Insira o valor de c: ".
           DISPLAY " ".
           ACCEPT C.

           COMPUTE B2 = B * B.

           COMPUTE DELTA = B2 - 4 * A * C.

           GO TO MOSTRA-CONTEUDO.
       EXIT.
       *>----------------------------------------------------------------------
       MOSTRA-CONTEUDO.
           DISPLAY "O Valor da Discriminante: " DELTA.
           DISPLAY " ".

           DISPLAY " " "O Valor de A: " A.
           DISPLAY " ".

           DISPLAY "O Valor de B: " B.
           DISPLAY " ".

           DISPLAY "O Valor de B * B: " B2.
           DISPLAY " ".

           DISPLAY "O Valor de C: " C.
           STOP RUN.
       *>----------------------------------------------------------------------
