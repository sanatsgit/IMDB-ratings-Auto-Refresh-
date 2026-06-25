from database import db
from ingestion import loader
from reports import runner
#this is loading from subsidiary locations

def main():
    conn=db.get_connection()
    loader.load_all(conn)   #this performs upsert
    runner.run_all(conn)
    conn.close()
#Setting all activites

if __name__ == "__main__":
    main()
