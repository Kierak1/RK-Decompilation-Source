00595F10|push    ebx
00595F11|mov     ebx, eax
00595F13|test    byte ptr [ebx+0Ch], 3
00595F17|push    edi
00595F18|jnz     short loc_595F31
00595F1A|mov     eax, [ebx+10h]
00595F1D|mov     ecx, [ebx+8]
00595F20|add     eax, 4
00595F23|shr     eax, 2
00595F26|cmp     ecx, eax
00595F28|ja      short loc_595F31
00595F2A|push    1
00595F2C|call    sub_596590
00595F31|mov     edi, [ebx+0Ch]
00595F34|test    edi, edi
00595F36|jnz     short loc_595F3E
00595F38|mov     edi, [ebx+8]
00595F3B|shl     edi, 2
00595F3E|mov     ecx, [ebx+4]
00595F41|dec     edi
00595F42|push    esi
00595F43|mov     esi, edi
00595F45|shr     esi, 2
00595F48|cmp     dword ptr [ecx+esi*4], 0
00595F4C|jnz     short loc_595F5E
00595F4E|push    10h; Size
00595F50|call    ??2@YAPAXI@Z; operator new(uint)
00595F55|mov     edx, [ebx+4]
00595F58|add     esp, 4
00595F5B|mov     [edx+esi*4], eax
00595F5E|mov     eax, [ebx+4]
00595F61|mov     edx, [eax+esi*4]
00595F64|mov     ecx, edi
00595F66|and     ecx, 3
00595F69|lea     eax, [edx+ecx*4]
00595F6C|test    eax, eax
00595F6E|pop     esi
00595F6F|jz      short loc_595F79
00595F71|mov     ecx, [esp+8+arg_0]
00595F75|mov     edx, [ecx]
00595F77|mov     [eax], edx
00595F79|mov     eax, [ebx+10h]
00595F7C|mov     [ebx+0Ch], edi
00595F7F|inc     eax
00595F80|pop     edi
00595F81|mov     [ebx+10h], eax
00595F84|pop     ebx
00595F85|retn    4
