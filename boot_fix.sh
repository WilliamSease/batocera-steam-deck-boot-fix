#!/bin/bash

echo "fixing efi boot order..."
# Sets a boot option for next boot.
efibootmgr -n 0002 #In my case 0002 is rEFInd dual boot manager, use command "efibootmgr" to list them all
# Sets the boot order for future boots.
efibootmgr -o 0002,0001 #0001 is steamOS !typically!

echo ""
echo ""
echo "----------- done ----------"
echo "----- new boot order ------"
efibootmgr
