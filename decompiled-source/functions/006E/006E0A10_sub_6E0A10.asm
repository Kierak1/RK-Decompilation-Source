006E0A10|push    esi
006E0A11|push    edi
006E0A12|mov     edi, [esp+8+arg_0]
006E0A16|test    edi, edi
006E0A18|mov     esi, ecx
006E0A1A|jz      loc_6E0AF3
006E0A20|test    byte ptr [edi+0Ch], 2
006E0A24|jnz     loc_6E0AF3
006E0A2A|mov     al, [esp+8+arg_4]
006E0A2E|test    al, al
006E0A30|jz      short loc_6E0A67
006E0A32|push    0
006E0A34|push    0C100009h
006E0A39|push    esi
006E0A3A|xor     edx, edx
006E0A3C|mov     ecx, edi
006E0A3E|mov     byte ptr [esi+74h], 0
006E0A42|mov     word ptr [esi+72h], 1
006E0A48|call    sub_69FA80
006E0A4D|mov     ecx, [esi+38h]
006E0A50|mov     eax, [esi]
006E0A52|push    0
006E0A54|push    0
006E0A56|push    edi
006E0A57|push    0C100008h
006E0A5C|push    ecx
006E0A5D|mov     ecx, esi
006E0A5F|call    dword ptr [eax+6Ch]
006E0A62|pop     edi
006E0A63|pop     esi
006E0A64|retn    0Ch
006E0A67|push    edi
006E0A68|mov     ecx, esi
006E0A6A|call    sub_6E0830
006E0A6F|sub     [esi+0A4h], eax
006E0A75|mov     edx, [edi+10h]
006E0A78|sub     edx, eax
006E0A7A|neg     eax
006E0A7C|push    eax
006E0A7D|mov     [edi+10h], edx
006E0A80|mov     edx, [esi]
006E0A82|push    edi
006E0A83|mov     ecx, esi
006E0A85|call    dword ptr [edx+0A4h]
006E0A8B|push    edi
006E0A8C|mov     ecx, esi
006E0A8E|call    sub_6E0880
006E0A93|mov     ecx, [edi+0Ch]
006E0A96|and     ecx, 0FFFFFFFEh
006E0A99|or      ecx, 2
006E0A9C|mov     [edi+0Ch], ecx
006E0A9F|cmp     ax, [esi+0ACh]
006E0AA6|jl      short loc_6E0AB2
006E0AA8|mov     edx, [esi]
006E0AAA|mov     ecx, esi
006E0AAC|call    dword ptr [edx+0A8h]
006E0AB2|mov     ecx, [esi+38h]
006E0AB5|mov     eax, [esi]
006E0AB7|push    0FFFFFFFFh
006E0AB9|push    0
006E0ABB|push    edi
006E0ABC|push    0C100007h
006E0AC1|push    ecx
006E0AC2|mov     ecx, esi
006E0AC4|call    dword ptr [eax+6Ch]
006E0AC7|mov     edx, [esi]
006E0AC9|push    edi
006E0ACA|mov     ecx, esi
006E0ACC|call    dword ptr [edx+80h]
006E0AD2|test    al, al
006E0AD4|jz      short loc_6E0AF3
006E0AD6|mov     eax, [esi]
006E0AD8|mov     ecx, esi
006E0ADA|call    dword ptr [eax+0BCh]
006E0AE0|mov     al, [esp+8+arg_8]
006E0AE4|test    al, al
006E0AE6|jz      short loc_6E0AF3
006E0AE8|mov     edx, [esi]
006E0AEA|push    1
006E0AEC|push    0
006E0AEE|mov     ecx, esi
006E0AF0|call    dword ptr [edx+30h]
006E0AF3|pop     edi
006E0AF4|pop     esi
006E0AF5|retn    0Ch
