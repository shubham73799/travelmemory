sudo apt update && sudo apt upgrade -y
sudo apt install nodejs npm -y
sudo apt install mongodb -y
sudo systemctl start mongodb
curl -fsSL https://pgp.mongodb.com/server-7.0.asc | sudo gpg -o /usr/share/keyrings/mongodb-server-7.0.gpg --dearmor
echo "deb [ signed-by=/usr/share/keyrings/mongodb-server-7.0.gpg ] https://repo.mongodb.org/apt/ubuntu noble/mongodb-org/7.0 multiverse" | sudo tee /etc/apt/sources.list.d/mongodb-org-7.0.list
sudo apt update
sudo rm /etc/apt/sources.list.d/mongodb-org-7.0.list
echo "deb [ signed-by=/usr/share/keyrings/mongodb-server-7.0.gpg ] https://repo.mongodb.org/apt/ubuntu jammy/mongodb-org/7.0 multiverse" | sudo tee /etc/apt/sources.list.d/mongodb-org-7.0.list
sudo apt update
sudo apt install -y mongodb-org
sudo systemctl start mongod
sudo systemctl enable mongod
sudo systemctl status mongod
npm install
ls
cd your-project-folder
npm install
ls
cd your-project-folder
ls
scp -i path/to/travelmemory-key.pem -r /path/to/your/project ubuntu@3.110.46.123:~
cd project
npm install
scp -i ~/Downloads/travelmemory-key.pem -r ~/Documents/travel-memory-app ubuntu@3.110.46.123:~
ls
cd travel-memory-app
ls
npm install
ls
cd travel-memory-app
ls
sudo apt update
sudo apt install nodejs -y
sudo apt install npm -y
node -v
npm -v
cd ~/travel-memory-app
npm install
npm start
nano index.js
npm start
cd ~/travel-memory-app
ls
npm start
sudo npm install -g pm2
cd ~/travel-memory-app
pm2 start index.js
pm2 startup
pm2 save
pm2 list
ls /etc/nginx/sites-available
sudo apt update
sudo apt install nginx -y
sudo systemctl status nginx
sudo nano /etc/nginx/sites-available/travelmemory
sudo ln -s /etc/nginx/sites-available/travelmemory /etc/nginx/sites-enabled/
sudo nginx -t
sudo systemctl reload nginx
sudo nginx -t
sudo systemctl reload nginx
pm2 list
cat /etc/nginx/sites-available/travelmemory
sudo apt update
sudo apt install nginx -y
sudo nano /etc/nginx/sites-available/travelmemory
sudo ln -s /etc/nginx/sites-available/travelmemory /etc/nginx/sites-enabled/
sudo nginx -t
sudo systemctl reload nginx
unzip travel-memory-app.zip
sudo apt install unzip -y
unzip travel-memory-app.zip
cd travel-memory-app
npm install
npm start
sudo lsof -i :3000
sudo kill -9 12345
npm start
sudo lsof -i :3000
sudo kill -9 4567
sudo lsof -i :3000
npm start
ps aux | grep node
kill -9 12345
ps aux | grep node
npm start
sudo netstat -tulnp | grep :3000
sudo ss -tulnp | grep :3000
sudo kill -9 21400
sudo ss -tulnp | grep :3000
npm start
sudo kill -9 28650
sudo ss -tulnp | grep :3000
which pm2
pm2 list
pm2 stop all
pm2 delete all
ps aux | grep node
npm start
curl -s https://ngrok-agent.s3.amazonaws.com/ngrok.asc | sudo tee /etc/apt/trusted.gpg.d/ngrok.asc >/dev/null && echo "deb https://ngrok-agent.s3.amazonaws.com buster main" | sudo tee /etc/apt/sources.list.d/ngrok.list && sudo apt update && sudo apt install ngrok
~
[200~ngrok config add-authtoken 39wEdtFudykIwLthNiks5OPKDqq_5HP1n6yxD6UCnviD1tDMj~
ngrok config add-authtoken 39wEdtFudykIwLthNiks5OPKDqq_5HP1n6yxD6UCnviD1tDMj
[200~cd ~/travel-memory-app
~cd ~/travel-memory-app
cd ~/travel-memory-app
npm start
ngrok http 3000
cat ~/travel-memory-app/index.js
nano ~/travel-memory-app/index.js~
ngrok http 3000
sudo apt update
sudo apt install nginx -y
sudo nano /etc/nginx/sites-available/default
sudo systemctl restart nginx
sudo nginx -t
sudo nano /etc/nginx/sites-available/default
sudo nginx -t
sudo nano /etc/nginx/sites-available/default~
sudo nginx -t
[200~sudo mv /etc/nginx/sites-available/default /etc/nginx/sites-available/default.bak
~sudo mv /etc/nginx/sites-available/default /etc/nginx/sites-available/default.bak
sudo rm /etc/nginx/sites-enabled/default
sudo nano /etc/nginx/sites-available/default
sudo ln -s /etc/nginx/sites-available/default /etc/nginx/sites-enabled/default
sudo nginx -t
sudo systemctl restart nginx
nano ~/travel-memory-app/index.js
cd ~/travel-memory-app
npm start
sudo apt install certbot python3-certbot-nginx -y
sudo certbot --nginx
pm2 status
pm2 start app.js
find ~ -name "app.js"
cd /home/ubuntu/myapp
pm2 start app.js
sudo apt install git -y
[200~git clone https://github.com/yourusername/your-repo.git
~[200~git clone https://github.com/yourusername/your-repo.git
~git clone https://github.com/shubham73799/your-repo.git
nano app.js
pm2 start app.js
pm2 save
pm2 startup
cd ~
git init
git add .
git commit -m 
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/shubham73799/travelmemory.git
git push -u origin main
nano .gitignore
git add .gitignore
git commit -m "Add .gitignore to exclude sensitive files"
git push
nano README.md
git add README.md
git commit -m "Add README"
git push
pm2 restart app.js
pm2 logs
nano /var/www/html/index.html
sudo nano /var/www/html/index.html
sudo systemctl restart nginx
sudo nano /etc/nginx/sites-available/default
sudo systemctl restart nginx
sudo nano /etc/nginx/sites-available/default
sudo nginx -t
sudo systemctl restart nginx
ssh -i your-key.pem ec2-user@your-ec2-public-ip
sudo lsof -i :80
sudo systemctl start nginx
sudo systemctl enable nginx
sudo systemctl start apache2
curl -I http://localhost/
sudo nano /etc/nginx/sites-available/default
sudo systemctl restart nginx
sudo nano /etc/nginx/sites-available/default
sudo nginx -t
sudo systemctl restart nginx
curl -I travelmemory-alb-748129709.ap-south-1.elb.amazonaws.com
sudo systemctl status nginx
sudo systemctl restart nginx
sudo lsof -i :80
curl -I http://localhost
curl -I http://3.110.46.123
curl -I travelmemory-alb-v2-966306459.ap-south-1.elb.amazonaws.com
nslookup travelmemory-alb-v2-966306459.ap-south-1.elb.amazonaws.com
dig travelmemory-alb-v2-966306459.ap-south-1.elb.amazonaws.com
curl -I http://travelmemory-alb-v2-966306459.ap-south-1.elb.amazonaws.com
