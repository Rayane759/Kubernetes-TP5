# Kubernetes-TP5

## Notes globales du TP

Ce TP a été réalisé une première fois lors des séances de cours, mais je n'ai pas crée de repo Git pour ce TP.

J'ai donc recrée ce dépôt en recopiant les fichiers que j'avais en local. 

Par ailleurs, le compte-rendu ci-dessous a également été rédigé, à l'origine, lors de la séance de cours. Seule cette partie "Notes globales du TP" a été rédigée après coup.


## Notes détaillées du TP

### Exercice 1

Je n'ai pas rencontré de difficulté majeure lors de cette exercice. En effet, l'ajout de la nouvelle route et des probes n'a pas posé de problème au niveau de la syntaxe, et le déploiement de la nouvelle image Docker et des probes s'est bien passé.

- Que se passe-t-il si la readiness probe echoue ?
Si la readiness probe échoue, alors le pod est retiré du service (il ne reçoit plus de traffic), mais il continue de tourner.

- Que se passe-t-il si la liveness probe echoue ?
Si la liveness probe échoue, alors le pod est redémarré.

- Pourquoi le `initialDelaySeconds` de la liveness probe est-il plus grand que celui de la readiness probe ?
Le initialDelaySeconds de la liveness probe est généralement plus grand que celui de la readiness probe afin d'éviter qu'un pod ne soit redémarré alors qu'il est encore en train d'être lancé, en particulier si le pod met du temps à se lancer.

### Exercice 2

De même, cette partie n'a pas posé beaucoup de problème.