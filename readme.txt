Sanat Kumar Srivastava- Telepart Data Engineer Assignment
This assignment consists of the following parts:
1. data folder:- THis folder contains all the 3 csv files shared.
2. database folder:- This folder contains all the schemas of the tables to be created. It also has code base for creating a telepart.db database where all quering operations happen.
3. ingestion folder:- This has code base for loading the csvs into our table. For newer loads, only new rows are added to main uniqueness.
4. reports folder:- a) queries folder:- contains all queries as per questionset
                    b) runner folder :- Creates a basic report UI using HTML and CSS and runs queries defined in the queries folder
5. main.py :- This folder calls app subsidiary sections in sequence.

The job flow:
     data/daily -> csvs dropped here
     database/db.py -> schema + DB connection
     ingestion/loader.py -> incremental csv ingestion
     reports/queries.py -> stores all queries
     reports/runner.py -> generates report as an HTML
     main.py-> entry point.
