006E0F30|mov     eax, [esp+arg_4]
006E0F34|push    esi
006E0F35|mov     esi, [esp+4+arg_0]
006E0F39|sub     esi, eax
006E0F3B|push    edi
006E0F3C|mov     edi, ecx
006E0F3E|jns     short loc_6E0F44
006E0F40|xor     esi, esi
006E0F42|jmp     short loc_6E0F73
006E0F44|mov     eax, [edi+0A4h]
006E0F4A|cmp     eax, esi
006E0F4C|jb      short loc_6E0F5D
006E0F4E|mov     edx, [edi+0A8h]
006E0F54|mov     ecx, eax
006E0F56|sub     ecx, esi
006E0F58|dec     edx
006E0F59|cmp     ecx, edx
006E0F5B|jnb     short loc_6E0F73
006E0F5D|mov     ecx, [edi+0A8h]
006E0F63|lea     edx, [ecx-1]
006E0F66|cmp     edx, eax
006E0F68|jbe     short loc_6E0F6E
006E0F6A|xor     esi, esi
006E0F6C|jmp     short loc_6E0F73
006E0F6E|sub     eax, ecx
006E0F70|inc     eax
006E0F71|mov     esi, eax
006E0F73|mov     eax, edi
006E0F75|call    sub_6E0450
006E0F7A|mov     edx, [edi]
006E0F7C|push    eax
006E0F7D|mov     ecx, edi
006E0F7F|mov     [edi+0B4h], eax
006E0F85|call    dword ptr [edx+0B8h]
006E0F8B|mov     ecx, [edi+84h]
006E0F91|test    ecx, ecx
006E0F93|mov     [edi+0B8h], ax
006E0F9A|jz      short loc_6E0FAE
006E0F9C|mov     al, [esp+8+arg_8]
006E0FA0|test    al, al
006E0FA2|jz      short loc_6E0FAE
006E0FA4|mov     eax, [ecx]
006E0FA6|push    0
006E0FA8|push    1
006E0FAA|push    esi
006E0FAB|call    dword ptr [eax+70h]
006E0FAE|mov     edx, [edi]
006E0FB0|push    1
006E0FB2|push    0
006E0FB4|mov     ecx, edi
006E0FB6|call    dword ptr [edx+30h]
006E0FB9|pop     edi
006E0FBA|pop     esi
006E0FBB|retn    0Ch
