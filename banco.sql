
CREATE TABLE plantas (
 id UUID PRIMARY KEY,
 nome TEXT NOT NULL,
 nome_cientifico TEXT,
 familia_botanica TEXT,
 localizacao TEXT,
 data_chegada DATE,
 observacoes TEXT
);

CREATE TABLE adubos (
 id UUID PRIMARY KEY,
 nome TEXT NOT NULL,
 frequencia_dias INTEGER,
 tipo TEXT
);

CREATE TABLE aplicacoes (
 id UUID PRIMARY KEY,
 planta_id UUID,
 adubo_id UUID,
 data_aplicacao DATE,
 quantidade TEXT
);
