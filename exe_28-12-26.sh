
user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python
$ mkdir pixel-quest && cd pixel-quest

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest
$ touch game.txt

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest
$ git init
Initialized empty Git repository in C:/Users/user/Documents/My_Python/pixel-quest/.git/

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git add .

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git commit -m "add file"
[master (root-commit) 0b6e099] add file
 1 file changed, 0 insertions(+), 0 deletions(-)
 create mode 100644 game.txt

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git remote add origin https://github.com/shimisher/pixel-quest.git

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git push -u origin master
Enumerating objects: 3, done.
Counting objects: 100% (3/3), done.
Writing objects: 100% (3/3), 207 bytes | 207.00 KiB/s, done.
Total 3 (delta 0), reused 0 (delta 0), pack-reused 0 (from 0)
To https://github.com/shimisher/pixel-quest.git
 * [new branch]      master -> master
branch 'master' set up to track 'origin/master'.

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ cd ..

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python
$ mkdir pixel-quest_2 && cd pixel-quest_2

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2
$ git clone https://github.com/shimisher/pixel-quest.git
Cloning into 'pixel-quest'...
remote: Enumerating objects: 3, done.
remote: Counting objects: 100% (3/3), done.
remote: Total 3 (delta 0), reused 3 (delta 0), pack-reused 0 (from 0)
Receiving objects: 100% (3/3), done.

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2
$ cd pixel-quest/

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (master)
$ git checkout -b feature/player-menu
Switched to a new branch 'feature/player-menu'

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ echo "Player menu started" > player-menu

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ mv player-menu player-menu.txt

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ git add .
warning: in the working copy of 'player-menu.txt', LF will be replaced by CRLF the next time Git touches it

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ git commit -m "add player file"
[feature/player-menu 3acedd1] add player file
 1 file changed, 1 insertion(+)
 create mode 100644 player-menu.txt

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ git push origin feature/player-menu
Enumerating objects: 4, done.
Counting objects: 100% (4/4), done.
Delta compression using up to 16 threads
Compressing objects: 100% (2/2), done.
Writing objects: 100% (3/3), 300 bytes | 300.00 KiB/s, done.
Total 3 (delta 0), reused 0 (delta 0), pack-reused 0 (from 0)
remote:
remote: Create a pull request for 'feature/player-menu' on GitHub by visiting:
remote:      https://github.com/shimisher/pixel-quest/pull/new/feature/player-menu
remote:
To https://github.com/shimisher/pixel-quest.git
 * [new branch]      feature/player-menu -> feature/player-menu

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ cd ../../pixel-quest

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git pull origin master
remote: Enumerating objects: 5, done.
remote: Counting objects: 100% (5/5), done.
remote: Total 3 (delta 0), reused 0 (delta 0), pack-reused 0 (from 0)
Unpacking objects: 100% (3/3), 894 bytes | 42.00 KiB/s, done.
From https://github.com/shimisher/pixel-quest
 * branch            master     -> FETCH_HEAD
   0b6e099..e7624cc  master     -> origin/master
Updating 0b6e099..e7624cc
Fast-forward
 game.txt | 1 +
 1 file changed, 1 insertion(+)

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ cat game.txt
shchmat

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ cd ../pixel-quest_2/pixel-quest/

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ echo "Player menu started with Start Game, Settings, and Exit buttons" > player-menu.txt

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ git add .
warning: in the working copy of 'player-menu.txt', LF will be replaced by CRLF the next time Git touches it

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ git commit -m "change the player file"
[feature/player-menu 6289fda] change the player file
 1 file changed, 1 insertion(+), 1 deletion(-)

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ git push origin feature/player-menu
Enumerating objects: 5, done.
Counting objects: 100% (5/5), done.
Delta compression using up to 16 threads
Compressing objects: 100% (3/3), done.
Writing objects: 100% (3/3), 347 bytes | 347.00 KiB/s, done.
Total 3 (delta 0), reused 0 (delta 0), pack-reused 0 (from 0)
To https://github.com/shimisher/pixel-quest.git
   3acedd1..6289fda  feature/player-menu -> feature/player-menu

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest_2/pixel-quest (feature/player-menu)
$ cd ../../pixel-quest                                        
user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git pull origin master
remote: Enumerating objects: 10, done.
remote: Counting objects: 100% (10/10), done.
remote: Compressing objects: 100% (7/7), done.
remote: Total 8 (delta 0), reused 6 (delta 0), pack-reused 0 (from 0)
Unpacking objects: 100% (8/8), 1.52 KiB | 16.00 KiB/s, done.
From https://github.com/shimisher/pixel-quest
 * branch            master     -> FETCH_HEAD
   e7624cc..cf97745  master     -> origin/master
Updating e7624cc..cf97745
Fast-forward
 player-menu.txt | 1 +
 1 file changed, 1 insertion(+)
 create mode 100644 player-menu.txt

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ ls
game.txt  player-menu.txt

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ echo "difficulty=normal" > setting.txt

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git add .
warning: in the working copy of 'setting.txt', LF will be replaced by CRLF the next time Git touches it

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git commit -m "add setting file"
[master 7fbe2a8] add setting file
 1 file changed, 1 insertion(+)
 create mode 100644 setting.txt

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git pull origin master
remote: Enumerating objects: 4, done.
remote: Counting objects: 100% (4/4), done.
remote: Compressing objects: 100% (2/2), done.
remote: Total 3 (delta 0), reused 0 (delta 0), pack-reused 0 (from 0)
Unpacking objects: 100% (3/3), 977 bytes | 30.00 KiB/s, done.
From https://github.com/shimisher/pixel-quest
 * branch            master     -> FETCH_HEAD
   cf97745..4cb88b5  master     -> origin/master
Merge made by the 'ort' strategy.
 setting | 1 +
 1 file changed, 1 insertion(+)
 create mode 100644 setting

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git pull origin master
From https://github.com/shimisher/pixel-quest
 * branch            master     -> FETCH_HEAD
Already up to date.

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git pull origin master
remote: Enumerating objects: 3, done.
remote: Counting objects: 100% (3/3), done.
remote: Compressing objects: 100% (2/2), done.
remote: Total 2 (delta 1), reused 0 (delta 0), pack-reused 0 (from 0)
Unpacking objects: 100% (2/2), 890 bytes | 42.00 KiB/s, done.
From https://github.com/shimisher/pixel-quest
 * branch            master     -> FETCH_HEAD
   4cb88b5..2403057  master     -> origin/master
Auto-merging setting.txt
CONFLICT (add/add): Merge conflict in setting.txt
Automatic merge failed; fix conflicts and then commit the result.

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master|MERGING)
$ cat setting.txt
<<<<<<< HEAD
difficulty=normal
=======
difficulty=hard
>>>>>>> 2403057378e8782fcb54aaefeabe3e001065436d

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master|MERGING)
$ git add setting.txt

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master|MERGING)
$ git commit -m "solve the conflict"
[master 34133ad] solve the conflict

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$ git push origin master
Enumerating objects: 12, done.
Counting objects: 100% (12/12), done.
Delta compression using up to 16 threads
Compressing objects: 100% (6/6), done.
Writing objects: 100% (8/8), 797 bytes | 797.00 KiB/s, done.
Total 8 (delta 3), reused 0 (delta 0), pack-reused 0 (from 0)
remote: Resolving deltas: 100% (3/3), completed with 2 local objects.
To https://github.com/shimisher/pixel-quest.git
   2403057..34133ad  master -> master

user@DESKTOP-CKQCUMB UCRT64 ~/Documents/My_Python/pixel-quest (master)
$

