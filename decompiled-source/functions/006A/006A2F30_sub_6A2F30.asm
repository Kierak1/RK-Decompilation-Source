006A2F30|push    edi
006A2F31|mov     edi, eax
006A2F33|mov     eax, [edi+0Ch]
006A2F36|test    eax, eax
006A2F38|jz      short loc_6A2F74
006A2F3A|mov     al, [edi+18h]
006A2F3D|test    al, al
006A2F3F|jnz     short loc_6A2F74
006A2F41|push    8; Size
006A2F43|call    ??2@YAPAXI@Z; operator new(uint)
006A2F48|mov     ecx, [edi+10h]
006A2F4B|mov     [eax], esi
006A2F4D|mov     dword ptr [eax+4], 0
006A2F54|mov     edx, [ecx+4]
006A2F57|add     esp, 4
006A2F5A|test    edx, edx
006A2F5C|jz      short loc_6A2F6A
006A2F5E|mov     edi, edi
006A2F60|mov     ecx, [ecx+4]
006A2F63|mov     edx, [ecx+4]
006A2F66|test    edx, edx
006A2F68|jnz     short loc_6A2F60
006A2F6A|mov     [ecx+4], eax
006A2F6D|inc     dword ptr [edi+0Ch]
006A2F70|mov     eax, esi
006A2F72|pop     edi
006A2F73|retn
006A2F74|push    esi
006A2F75|call    sub_6A2E90
006A2F7A|mov     eax, esi
006A2F7C|pop     edi
006A2F7D|retn
