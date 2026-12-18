#/bin/sh
sudo apt-get install cowsay -y
run: cowsay -f dragorn "Run for cover, i am DRAGON....RAWR" >> dragon.txt
grep -i "dragon" dragon.txt
cat dragon.txt
ls -ltra