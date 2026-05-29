CREATE TABLE yemekler (
    yemek_id SERIAL PRIMARY KEY,
    adi VARCHAR(100) NOT NULL,
    gorsel_url VARCHAR(255),
    aciklama TEXT
);

CREATE TABLE malzemeler (
    malzeme_id SERIAL PRIMARY KEY,
    malzeme_adi VARCHAR(100) NOT NULL
);

CREATE TABLE tarif_detaylari (
    detay_id SERIAL PRIMARY KEY,
    yemek_id INT REFERENCES yemekler(yemek_id) ON DELETE CASCADE,
    malzeme_id INT REFERENCES malzemeler(malzeme_id) ON DELETE CASCADE,
    miktar VARCHAR(50)
);