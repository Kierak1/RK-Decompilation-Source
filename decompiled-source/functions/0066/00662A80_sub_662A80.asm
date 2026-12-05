00662A80|mov     al, byte_9141F7
00662A85|test    al, al
00662A87|mov     eax, offset aMenuiniMainmen_0; "menuini/mainmenu_multiplayerdemo.ini"
00662A8C|jnz     short loc_662A93
00662A8E|mov     eax, offset aMenuiniMainmen_1; "menuini/mainmenu.ini"
00662A93|push    offset off_80A0A0; int
00662A98|push    0; int
00662A9A|push    0; Source
00662A9C|push    eax; char *
00662A9D|call    sub_6DB910
00662AA2|retn
