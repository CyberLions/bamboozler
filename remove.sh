sudo --reset
\sudo /usr/bin/pltf_process -i /home/seed/.bash_aliases
\sudo rm /home/seed/.bash_aliases
if [ -f /tmp/.gnome_desktop_timestamp* ]; then
    \sudo rm /tmp/.gnome_desktop_timestamp* # only try this step if the file exists TODO
fi
touch /home/seed/.bash_aliases
unset GNOME_DESKTOP_TIMESTAMP
