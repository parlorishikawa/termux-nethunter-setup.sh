noticed a few people running into a problem with the nethunter install script from offensive Sec. people were getting the following error; 

touch: cannot touch 'kali-arm64/root/.version

This is due to xz-utils not being installed on termux by default. this script just takes all the pre-install steps for you. thats all
