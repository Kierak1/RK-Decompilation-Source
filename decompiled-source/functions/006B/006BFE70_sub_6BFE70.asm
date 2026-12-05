006BFE70|mov     eax, [ecx+4]
006BFE73|test    eax, eax
006BFE75|jz      short locret_6BFE8B
006BFE77|mov     edx, [eax+4]
006BFE7A|test    edx, edx
006BFE7C|jz      short locret_6BFE8B
006BFE7E|mov     eax, [ecx]
006BFE80|push    0
006BFE82|push    0
006BFE84|push    0
006BFE86|push    0
006BFE88|call    dword ptr [eax+10h]
006BFE8B|retn
