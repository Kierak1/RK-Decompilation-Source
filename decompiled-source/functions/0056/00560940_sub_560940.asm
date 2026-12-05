00560940|mov     dword ptr [esi], offset off_7C99C4
00560946|cmp     dword ptr [esi+38h], 10h
0056094A|mov     dword_903B68, 0
00560954|jb      short loc_560962
00560956|mov     eax, [esi+24h]
00560959|push    eax; Block
0056095A|call    j__free
0056095F|add     esp, 4
00560962|mov     dword ptr [esi+38h], 0Fh
00560969|mov     dword ptr [esi+34h], 0
00560970|mov     byte ptr [esi+24h], 0
00560974|mov     ecx, esi
00560976|jmp     sub_6939B0
