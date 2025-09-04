       identification division.
       program-id. HelloWord.
       author. Gloire.
       
       data division.
       working-storage section.
       01  ws-nom pic x(12).

       procedure division.

           display "Hello, World!".

           display "quel est ton nom : ".

           accept ws-nom.

           display "Bonjour, " ws-nom.

           stop run.