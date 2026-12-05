0048C040|push    ebx
0048C041|push    esi
0048C042|mov     esi, [esp+8+arg_0]
0048C046|mov     eax, [esi]
0048C048|push    edi
0048C049|mov     edi, ecx
0048C04B|mov     ecx, off_80DB8C; "CUITextW"
0048C051|push    ecx
0048C052|push    6662h
0048C057|mov     ecx, esi
0048C059|call    dword ptr [eax+7Ch]
0048C05C|mov     edx, [esi]
0048C05E|mov     ebx, eax
0048C060|mov     eax, off_80DA64; "CUIControl"
0048C065|push    eax
0048C066|push    10h
0048C068|mov     ecx, esi
0048C06A|call    dword ptr [edx+7Ch]
0048C06D|test    eax, eax
0048C06F|jz      short loc_48C07A
0048C071|mov     ecx, [eax+84h]
0048C077|mov     [edi+44h], ecx
0048C07A|test    ebx, ebx
0048C07C|jz      short loc_48C08A
0048C07E|mov     eax, ebx
0048C080|call    sub_6DFF80
0048C085|mov     dword_8F3698, eax
0048C08A|pop     edi
0048C08B|pop     esi
0048C08C|pop     ebx
0048C08D|retn    4
