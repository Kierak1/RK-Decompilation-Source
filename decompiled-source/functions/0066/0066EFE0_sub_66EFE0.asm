0066EFE0|mov     al, byte_80E601
0066EFE5|test    al, al
0066EFE7|mov     eax, offset aMenuiniMpmenuI; "menuini/mpmenu.ini"
0066EFEC|jnz     short loc_66EFF3
0066EFEE|mov     eax, offset aMenuiniMpmenun; "menuini/mpmenuNoGS.ini"
0066EFF3|push    offset off_80A0A0; int
0066EFF8|push    0; int
0066EFFA|push    0; Source
0066EFFC|push    eax; char *
0066EFFD|call    sub_6DB910
0066F002|retn
