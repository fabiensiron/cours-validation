# Possible Outline

## Context et Motivation

1. Motivation
2. Définition
3. Soundness vs Completeness
4. Spectre des techniques (diagramme de X. Leroy)

## Analyse Statique

- Coding styles
- Aperçu des techniques et outils
- Exemple du typage
- Forward dataflow analysis, dead-code etc..

## Analyse Statique par Interpétation Abstraite

- Motivation
- Eléments de sémantique concrète
- Définition de l'abstraction
- Domaines abstraits : signes, intervalles, polyhèdres
- Premier exemple
- Difficulté des boucles
- Solutions via narrowing et widening
- Utilisation concrète et Applications:
  * Détection d'erreurs dynamiques
  * Analyse de valeur
  * Souvent limitée pour faire une preuve complète

## Avancé : initiation à la preuve de programme

- Logique de Hoare et lien avec les contrats Ada
- Calcul des préconditions
- Exemple
- Preuve manuelle avec un assistant de preuve : Coq
- Automatisation avec les solveurs SMT : le cas de Why3
- Outils : Why3 (Ocaml-like), Frama-C/WP (C), Spark (Ada), Creusot (Rust)
