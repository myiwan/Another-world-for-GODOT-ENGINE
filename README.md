# ANOTHER WORLD INTERPRETER – GODOT ENGINE

Il s'agit d'un **fork du projet original développé par Grégory Montoir** :

[https://github.com/cyxx/another_js](https://github.com/cyxx/another_js)

Cette version enrichit le projet original avec plusieurs fonctionnalités dédiées à l'exploration, à l'analyse et au débogage du jeu.

### Fonctionnalités ajoutées

- **Débogueur** : permet d'analyser l'exécution des scripts du jeu et d'utiliser des points d'arrêt (*breakpoints*).
- **Explorateur de formes** : permet de parcourir et d'examiner les différentes formes graphiques utilisées dans le jeu.
    Cet outil peut également être utilisé de manière autonome, indépendamment de l'interpréteur principal, en ouvrant directement le fichier **explorateur_aw.html.** 
- **Visualisation des buffers** : affichage des quatre buffers graphiques du jeu.

## FICHIERS DE DONNÉES

Les fichiers de données originaux du jeu ne pouvant pas être librement distribués, vous devrez extraire et convertir les fichiers à partir de votre propre copie du jeu.

Cette opération peut être réalisée à l'aide du script **extract_data.py** présent dans ce projet.

Le script prend en entrée une archive contenant les fichiers de données du jeu et génère un répertoire contenant les données du jeu.
**Important :**

- L'archive contenant les fichiers de données du jeu doit obligatoirement être au format **.zip**.
- Le répertoire doit impérativement être nommé **data**. Ce nom est celui attendu par le code source de l'interpréteur. Si vous souhaitez utiliser un nom différent, vous devrez également modifier le code source afin de l'adapter.

Les fichiers de données peuvent être convertis à l'aide de la commande suivante :

python3 extract_data.py another_world_pc.zip data

## CONFIGURATION REQUISE

L'utilisation de cet interpréteur nécessite **GODOT ENGINE**, vous pourrez ensuite créer un éxécutable.

Les tests de fonctionnement ont été effectués avec **GODOT ENGINE v3.6.x**.

## Captures d'écran

<img width="1499" height="703" alt="image" src="https://github.com/user-attachments/assets/4218e35c-5914-4246-9b74-a10d93cfcb32" />

### Menu principal

<img width="1873" height="945" alt="Menu principal" src="https://github.com/user-attachments/assets/94865f8c-13d2-48da-be5b-aa11e7b0a867" />

### Jeu avec le débogueur et les quatre buffers

<img width="1873" height="945" alt="Jeu avec débogueur et buffers" src="https://github.com/user-attachments/assets/4084f217-a984-425e-bac8-42bf4e0f5fef" />

### Explorateur de formes

<img width="1873" height="945" alt="Explorateur de formes" src="https://github.com/user-attachments/assets/98070fa1-dda5-44fa-b7cb-66a30f43cb9f" />

### Explorateur de formes avec point d'arrêt (adresse 0x2267)

<img width="1879" height="959" alt="Explorateur de formes avec point d'arrêt" src="https://github.com/user-attachments/assets/ea5269a6-7b42-4f45-b086-d499731ebe76" />

### Débogueur avec le point d'arrêt (adresse 0x2267)

<img width="1879" height="959" alt="Débogueur avec point d'arrêt" src="https://github.com/user-attachments/assets/368011c6-c7cf-4d29-9fd1-7a953b3a01e8" />

## CRÉDITS

Un grand merci à :

- **Éric Chahi**, bien évidemment, créateur de ce jeu mythique, sorti en 1991.
- **Grégory Montoir**, qui a procédé à la rétro-ingénierie de la machine virtuelle originale et développé une implémentation complète et moderne de celle-ci.

Merci également à tous ceux qui contribuent à préserver et à faire vivre ce jeu exceptionnel.

## LICENSE

The source code is released under the terms of the **GNU General Public License v2.0 (GPL-2.0)**.

This program is free software: you can redistribute it and/or modify it under the terms of the GNU General Public License as published by the Free Software Foundation, either version 2 of the License, or (at your option) any later version.

This program is distributed in the hope that it will be useful, but WITHOUT ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE. See the GNU General Public License for more details.

You should have received a copy of the GNU General Public License along with this program. If not, see <http://www.gnu.org/licenses/>.

---

## DISCLAIMER
