006EA220|cmp     dword ptr [ecx+2D0h], 6
006EA227|jz      short loc_6EA22C
006EA229|xor     eax, eax
006EA22B|retn
006EA22C|mov     eax, [ecx+4]
006EA22F|mov     eax, [eax+54h]
006EA232|push    eax; netlong
006EA233|call    ds:ntohl
006EA239|retn
