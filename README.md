# FileConnect 2035

## Présentation

FileConnect 2035 est une solution intelligente de gestion de files d'attente destinée aux agences de services (banques, administrations, opérateurs, centres de paiement, etc.).

Le système permet aux clients de prendre un ticket via leur smartphone grâce à un QR Code, de suivre leur position en temps réel et d'être informés lorsque leur tour approche.

L'objectif est de réduire les files physiques, améliorer l'expérience client et optimiser l'utilisation des guichets.

---

## Fonctionnalités principales

### Côté client

* Scan d'un QR Code propre à l'agence
* Création d'un ticket numérique
* Choix du service souhaité
* Suivi en temps réel du ticket
* Affichage de la position dans la file
* Affichage du temps estimé avant passage
* Notification sonore lorsque le ticket est appelé

### Côté agence

* Gestion des services proposés
* Gestion des guichets
* Attribution automatique des tickets
* Tableau de bord statistique
* Affichage public des tickets appelés
* Génération et téléchargement du QR Code de l'agence
* Réinitialisation complète de l'agence

---

## Technologies utilisées

### Backend

* Python
* Flask
* SQLAlchemy
* PostgreSQL

### Frontend

* HTML
* CSS
* JavaScript
* Tailwind CSS

### Desktop

* PyQt5

---

## Algorithmes utilisés

### 1. Ordonnancement SPT (Shortest Processing Time)

Les tickets sont ordonnés selon la durée moyenne du service demandé.

Objectif :

* réduire le temps d'attente moyen global ;
* améliorer la fluidité de la file.

### 2. Attribution intelligente des tickets

Lorsqu'un guichet devient disponible, le système sélectionne automatiquement le ticket le plus pertinent selon :

* la durée du service ;
* le temps déjà passé dans la file ;
* la charge actuelle des guichets.

Objectif :

* équilibrer le travail entre les guichets ;
* limiter les situations de blocage ;
* améliorer le débit global de l'agence.

---

## Structure du projet

```text
FileConnect2035/

├── docs/
│   ├── Cahier_des_charges.pdf
│   ├── Dossier_architecture.pdf
│   └── Dossier_algorithmique.pdf
│
├── src/
│   └── Code source complet
│
├── data/
│   └── Scripts SQL ou données de démonstration
│
├── README.md
│
└── requirements.txt
```

---

## Installation

### 1. Cloner le projet

```bash
git clone <url_du_projet>
cd FileConnect2035
```

### 2. Installer les dépendances

```bash
pip install -r requirements.txt
```

### 3. Configurer PostgreSQL

Créer une base de données PostgreSQL puis modifier les paramètres de connexion dans le fichier de configuration.

### 4. Lancer l'application

```bash
python run.py
```

---

## Démonstration

### Scénario

1. Création d'une agence.
2. Génération du QR Code.
3. Scan du QR Code depuis un smartphone.
4. Création de plusieurs tickets.
5. Attribution automatique aux guichets.
6. Suivi en temps réel de l'évolution des tickets.
7. Affichage public des appels sur le Display.

---

## Compétences mobilisées

* Développement web
* Développement desktop
* API REST
* Bases de données relationnelles
* UML
* Architecture logicielle
* Algorithmes d'optimisation
* Structures de données

---

## Projet académique

Projet réalisé dans le cadre de la Licence Informatique - Parcours Service Informatique aux Organisations (SIO).

ESMIA Innovation

Année universitaire 2025-2026
