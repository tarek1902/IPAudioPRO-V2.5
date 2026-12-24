#!/bin/sh
 # 
 # # 
cd /tmp
set -e 
wget "https://raw.githubusercontent.com/tarek1902/IPAudioPRO-V2.5/raw/main/IPaudioPro.tar.gz.tar.gz"
wait
tar -xzf IPaudioPro.tar.tar.gz  -C /
wait
cd ..
set +e
rm -f /tmp/IPaudioPro.tar.tar.gz
echo "   UPLOADED BY  >>>>   TAREKHANFY "   
sleep 4;                                                                                                                  
echo ". >>>>         RESTARING     <<<<"
echo "**********************************************************************************"
wait
killall -9 enigma2
exit 0
