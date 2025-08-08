function mcserver --wraps='ip address show wlp0s20f3 | grep "inet " | cut -d" " -f6 && cd ~/Games/minecraft-server/ && sh server.sh' --description 'alias mcserver=ip address show wlp0s20f3 | grep "inet " | cut -d" " -f6 && cd ~/Games/minecraft-server/ && sh server.sh'
  ip address show wlp0s20f3 | grep "inet " | cut -d" " -f6 && cd ~/Games/minecraft-server/ && sh server.sh $argv
        
end
