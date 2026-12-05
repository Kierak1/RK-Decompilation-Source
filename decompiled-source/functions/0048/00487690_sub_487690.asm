00487690|cmp     dword ptr [esi+8Ch], 10h
00487697|jb      short loc_4876A5
00487699|mov     eax, [esi+78h]
0048769C|push    eax; Block
0048769D|call    j__free
004876A2|add     esp, 4
004876A5|mov     dword ptr [esi+8Ch], 0Fh
004876AF|xor     eax, eax
004876B1|mov     [esi+88h], eax
004876B7|mov     [esi+78h], al
004876BA|mov     ecx, [esi+4]
004876BD|mov     dword ptr [esi], offset off_7D8248
004876C3|mov     edx, [ecx+4]
004876C6|mov     dword ptr [edx+esi+4], offset off_7BEB70
004876CE|mov     eax, [esi+4]
004876D1|mov     eax, [eax+4]
004876D4|lea     ecx, [eax-64h]
004876D7|mov     [eax+esi], ecx
004876DA|mov     ecx, esi
004876DC|jmp     sub_6D0720
