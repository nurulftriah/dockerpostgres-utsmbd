CREATE SCHEMA SALAM;

CREATE TABLE SALAM.mahasiswas (
    nim VARCHAR(12) PRIMARY KEY,
    nama VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE,
    umur INTEGER CHECK (umur >= 17),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO SALAM.mahasiswas (nim, nama, email, umur)
VALUES ('1237050100', 'Nurul Fitriah', 'nurulfitriah@gmail.com', 20);

SELECT * FROM SALAM.mahasiswas;