006EE060|mov     eax, [esi+20h]
006EE063|mov     dword ptr [esi+1Ch], offset off_7B8638
006EE06A|mov     ecx, [eax+4]
006EE06D|mov     dword ptr [ecx+esi+20h], offset off_7B8630
006EE075|mov     edx, [esi+20h]
006EE078|mov     eax, [edx+4]
006EE07B|lea     ecx, [eax-8]
006EE07E|mov     [eax+esi+1Ch], ecx
006EE082|cmp     dword ptr [esi+18h], 8
006EE086|jb      short loc_6EE094
006EE088|mov     edx, [esi+4]
006EE08B|push    edx; Block
006EE08C|call    j__free
006EE091|add     esp, 4
006EE094|xor     eax, eax
006EE096|mov     dword ptr [esi+18h], 7
006EE09D|mov     [esi+14h], eax
006EE0A0|mov     [esi+4], ax
006EE0A4|retn
