import mysql.connector
from mysql.connector import Error

def get_connection():
    try:
        conn = mysql.connector.connect(
            host="localhost",
            user="root",
            password="123456", 
            database="mybd"      
        )
        return conn
    except Error as e:
        raise Exception(f"Error de conexión: {e}")
