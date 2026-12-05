006AF4C0|mov     eax, [esi+10h]
006AF4C3|test    eax, eax
006AF4C5|jz      short locret_6AF50D
006AF4C7|mov     eax, [esi+14h]
006AF4CA|push    ebx
006AF4CB|xor     ebx, ebx
006AF4CD|test    eax, eax
006AF4CF|jbe     short loc_6AF50C
006AF4D1|push    edi
006AF4D2|xor     edi, edi
006AF4D4|mov     eax, [esi+10h]
006AF4D7|mov     eax, [edi+eax]
006AF4DA|cmp     eax, [esp+8+arg_0]
006AF4DE|jnz     short loc_6AF500
006AF4E0|mov     ecx, [esi+4]
006AF4E3|mov     edx, [ecx]
006AF4E5|push    0
006AF4E7|push    eax
006AF4E8|call    dword ptr [edx+14h]
006AF4EB|mov     eax, [esi+10h]
006AF4EE|mov     dword ptr [edi+eax], 0
006AF4F5|mov     ecx, [esi+10h]
006AF4F8|mov     dword ptr [edi+ecx+4], 0
006AF500|mov     eax, [esi+14h]
006AF503|inc     ebx
006AF504|add     edi, 58h ; 'X'
006AF507|cmp     ebx, eax
006AF509|jb      short loc_6AF4D4
006AF50B|pop     edi
006AF50C|pop     ebx
006AF50D|retn    4
