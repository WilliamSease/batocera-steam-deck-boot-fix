Fix for a weird behavior that causes Batocera to rewrite boot order on Steam Deck when run from an SD Card.

ssh into your steam deck while Batocera is running. 

user:root password:linux

put these two files into /userdata/system

chmod +x ./boot_fix.sh

Run ./boot_fix.sh from ssh so you can see it work immediately and you should have no further problems.

Make sure to edit boot_fix.sh based on the configuration of your EFI table, which you can see by running efibootmgr.

