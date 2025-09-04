       identification division.
       program-id. HelloWord.
       author. Gloire.
       
       data division.
       working-storage section.
       01  solde pic 9(4).

       procedure division.

           move 1000 to solde.
           display "Le solde est : " solde.
           