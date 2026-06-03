-- =====================================
-- AGENCE
-- =====================================

INSERT INTO agence (
    id,
    nom,
    type,
    ville,
    adresse,
    telephone
)
VALUES (
    1,
    'JIRAMA Ivato',
    'Service Public',
    'Antananarivo',
    'Ivato Aéroport',
    '0340000000'
);

-- =====================================
-- GUICHETS
-- =====================================

INSERT INTO guichet (
    numero,
    statut,
    id_agence
)
VALUES
(1, 'disponible', 1),
(2, 'disponible', 1),
(3, 'disponible', 1);

-- =====================================
-- SERVICES
-- =====================================

INSERT INTO service (
    nom,
    duree_moyenne,
    id_agence
)
VALUES
('Paiement de facture', 1, 1),
('Informations clients', 2, 1),
('Réclamation', 4, 1),
('Demande de branchement', 6, 1);

-- =====================================
-- TICKETS DE DEMONSTRATION
-- =====================================

INSERT INTO ticket (
    numero,
    client,
    position,
    temps_estime,
    statut,
    service_id
)
VALUES
('T-1', 'Rakoto', 1, 0, 'En attente', 1),
('T-2', 'Rabe', 2, 1, 'En attente', 2),
('T-3', 'Randria', 3, 3, 'En attente', 3);