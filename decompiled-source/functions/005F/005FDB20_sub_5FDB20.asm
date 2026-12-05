005FDB20|cmp     dword ptr [eax+32Ch], 10h
005FDB27|jb      short loc_5FDB31
005FDB29|mov     ecx, [eax+318h]
005FDB2F|jmp     short loc_5FDB37
005FDB31|lea     ecx, [eax+318h]
005FDB37|mov     eax, dword_903A9C
005FDB3C|push    eax
005FDB3D|call    sub_5F9070
005FDB42|test    eax, eax
005FDB44|jz      short loc_5FDB4A
005FDB46|mov     eax, [eax+4]
005FDB49|retn
005FDB4A|or      eax, 0FFFFFFFFh
005FDB4D|retn
