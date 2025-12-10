Fix for a weird bug that causes Batocera to rewrite boot order

ssh into your steam deck while Batocera is running. 

user:root password:linux

put these two files into /userdata/system

chmod +x ./boot_fix.sh

Run ./boot_fix.sh from ssh so you can see it work immediately and you should have no further problems.

Make sure to edit boot_fix.sh based on the configuration of your EFI table.

