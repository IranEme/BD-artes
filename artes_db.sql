-- Base de Datos para Palabras Clave del Tema: Artes

CREATE TABLE palabras_clave (
    palabra VARCHAR(255) PRIMARY KEY,
    porcentaje_identidad INT NOT NULL CHECK (porcentaje_identidad >= 0 AND porcentaje_identidad <= 100),
    sinonimos TEXT[]
);

-- Inserción de 16 palabras clave relacionadas con "Artes"

INSERT INTO palabras_clave (palabra, porcentaje_identidad, sinonimos) VALUES
('Pintura', 95, ARRAY['Lienzo', 'Óleo', 'Acuarela', 'Fresco']),
('Escultura', 95, ARRAY['Modelado', 'Talla', 'Estatua', 'Busto']),
('Música', 90, ARRAY['Melodía', 'Ritmo', 'Armonía', 'Composición']),
('Danza', 85, ARRAY['Baile', 'Coreografía', 'Ballet']),
('Teatro', 88, ARRAY['Actuación', 'Dramaturgia', 'Escena']),
('Cine', 80, ARRAY['Cinematografía', 'Película', 'Séptimo arte']),
('Fotografía', 82, ARRAY['Retrato', 'Paisaje', 'Captura de imagen']),
('Arquitectura', 75, ARRAY['Construcción', 'Edificación', 'Diseño de espacios']),
('Literatura', 85, ARRAY['Poesía', 'Narrativa', 'Ensayo', 'Letras']),
('Dibujo', 92, ARRAY['Boceto', 'Ilustración', 'Trazado']),
('Grabado', 78, ARRAY['Xilografía', 'Litografía', 'Serigrafía']),
('Ópera', 70, ARRAY['Canto lírico', 'Drama musical']),
('Performance', 65, ARRAY['Arte de acción', 'Arte en vivo']),
('Arte Digital', 60, ARRAY['Net.art', 'Videoarte', 'Arte generativo']),
('Cerámica', 72, ARRAY['Alfarería', 'Porcelana']),
('Orfebrería', 68, ARRAY['Joyería', 'Metalistería']);

