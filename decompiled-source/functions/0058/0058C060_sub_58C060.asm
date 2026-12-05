0058C060|mov     eax, [esp+arg_0]
0058C064|sub     esp, 8
0058C067|push    ebx
0058C068|push    esi
0058C069|mov     esi, [eax]
0058C06B|add     esi, 0FFFFFFF8h
0058C06E|mov     [eax], esi
0058C070|mov     ecx, esi
0058C072|mov     esi, [ecx]
0058C074|mov     ebx, [ecx+4]
0058C077|add     ecx, 0FFFFFFF8h
0058C07A|mov     [eax], ecx
0058C07C|mov     eax, [ecx]
0058C07E|mov     ecx, [ecx+4]
0058C081|movzx   eax, ax
0058C084|mov     eax, dword_895128[eax*4]
0058C08B|test    eax, eax
0058C08D|push    edi
0058C08E|jz      short loc_58C0D7
0058C090|lea     edi, [ecx+eax]
0058C093|test    edi, edi
0058C095|jz      short loc_58C0D7
0058C097|mov     eax, edi
0058C099|call    sub_520700
0058C09E|mov     edx, [edi]
0058C0A0|lea     eax, [esp+14h+var_8]
0058C0A4|push    eax
0058C0A5|mov     ecx, edi
0058C0A7|call    dword ptr [edx+40h]
0058C0AA|mov     ecx, [eax+4]
0058C0AD|mov     edx, [eax]
0058C0AF|sub     ebx, ecx
0058C0B1|sub     esi, edx
0058C0B3|push    ebx
0058C0B4|push    esi
0058C0B5|call    sub_5207C0
0058C0BA|cmp     dword_903AD4, edi
0058C0C0|jnz     short loc_58C0CB
0058C0C2|mov     eax, dword_80999C
0058C0C7|test    eax, eax
0058C0C9|jz      short loc_58C0D7
0058C0CB|mov     edx, [edi]
0058C0CD|push    1
0058C0CF|mov     ecx, edi
0058C0D1|call    dword ptr [edx+0F4h]
0058C0D7|pop     edi
0058C0D8|pop     esi
0058C0D9|xor     eax, eax
0058C0DB|pop     ebx
0058C0DC|add     esp, 8
0058C0DF|retn
