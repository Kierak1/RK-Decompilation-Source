006CE5C0|test    ecx, ecx
006CE5C2|mov     dword ptr [eax], offset off_7DF5CC
006CE5C8|jz      short loc_6CE5E2
006CE5CA|push    esi
006CE5CB|lea     esi, [eax+4]
006CE5CE|sub     esi, ecx
006CE5D0|mov     dl, [ecx]
006CE5D2|mov     [esi+ecx], dl
006CE5D5|inc     ecx
006CE5D6|test    dl, dl
006CE5D8|jnz     short loc_6CE5D0
006CE5DA|pop     esi
006CE5DB|mov     [eax+104h], edi
006CE5E1|retn
006CE5E2|mov     byte ptr [eax+4], 0
006CE5E6|mov     [eax+104h], edi
006CE5EC|retn
