CREATE TABLE ropa (
	id_ropa INTEGER PRIMARY KEY AUTOINCREMENT,
	talla VARCHAR NOT NULL,
	disponibilidad INTEGER CHECK(disponibilidad > 0) NOT NULL,
	precio DECIMAL NOT NULL,
	tipo VARCHAR (50) NOT NULL,
	fecha_publicacion DATE NOT NULL,
	color VARCHAR NOT NULL,
	CONSTRAINT chk_precio CHECK (precio > 0)
);
