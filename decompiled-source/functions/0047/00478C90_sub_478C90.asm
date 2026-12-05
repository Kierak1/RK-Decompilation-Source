00478C90|sub     esp, 20h
00478C93|push    ebx
00478C94|push    ebp
00478C95|mov     ebp, [esp+28h+arg_4]
00478C99|push    esi
00478C9A|push    edi
00478C9B|mov     edi, [esp+30h+arg_0]
00478C9F|mov     eax, [edi]
00478CA1|mov     ecx, edi
00478CA3|call    dword ptr [eax+14h]
00478CA6|mov     ebx, eax
00478CA8|test    ebx, ebx
00478CAA|mov     [esp+30h+arg_4], ebx
00478CAE|jnz     short loc_478CE0
00478CB0|mov     edx, [edi]
00478CB2|push    ebp
00478CB3|mov     ecx, edi
00478CB5|call    dword ptr [edx+40h]
00478CB8|mov     ecx, dword_8F369C
00478CBE|push    3
00478CC0|mov     esi, eax
00478CC2|mov     eax, [ecx]
00478CC4|push    edi
00478CC5|push    esi
00478CC6|call    dword ptr [eax+10h]
00478CC9|mov     eax, esi
00478CCB|pop     edi
00478CCC|pop     esi
00478CCD|pop     ebp
00478CCE|pop     ebx
00478CCF|add     esp, 20h
00478CD2|retn    8
00478CD5|mov     ebx, [esp+30h+arg_4]
00478CD9|lea     esp, [esp+0]
00478CE0|sub     esp, 1Ch
00478CE3|mov     ecx, esp
00478CE5|mov     eax, ebp
00478CE7|mov     dword ptr [ecx+18h], 0Fh
00478CEE|mov     dword ptr [ecx+14h], 0
00478CF5|mov     [esp+4Ch+var_20], esp
00478CF9|mov     byte ptr [ecx+4], 0
00478CFD|lea     esi, [eax+1]
00478D00|mov     dl, [eax]
00478D02|inc     eax
00478D03|test    dl, dl
00478D05|jnz     short loc_478D00
00478D07|sub     eax, esi
00478D09|push    eax
00478D0A|push    ebp
00478D0B|call    sub_401B20
00478D10|mov     ecx, dword_8E2934
00478D16|push    ecx; int
00478D17|lea     edi, [esp+50h+var_1C]
00478D1B|call    Locale_TranslateString
00478D20|mov     ecx, [eax+18h]
00478D23|mov     edi, 10h
00478D28|cmp     ecx, edi
00478D2A|jb      short loc_478D31
00478D2C|mov     esi, [eax+4]
00478D2F|jmp     short loc_478D34
00478D31|lea     esi, [eax+4]
00478D34|mov     edx, [ebx+20h]
00478D37|mov     al, [edx]
00478D39|mov     cl, [esi]
00478D3B|cmp     al, cl
00478D3D|jb      short loc_478D51
00478D3F|ja      short loc_478D58
00478D41|test    al, al
00478D43|jz      short loc_478D5F
00478D45|mov     al, [edx+1]
00478D48|mov     cl, [esi+1]
00478D4B|inc     edx
00478D4C|inc     esi
00478D4D|cmp     al, cl
00478D4F|jnb     short loc_478D3F
00478D51|mov     eax, 0FFFFFFFFh
00478D56|jmp     short loc_478D61
00478D58|mov     eax, 1
00478D5D|jmp     short loc_478D61
00478D5F|xor     eax, eax
00478D61|test    ax, ax
00478D64|mov     eax, [esp+30h+var_4]
00478D68|setz    bl
00478D6B|cmp     eax, edi
00478D6D|jb      short loc_478D7C
00478D6F|mov     edx, [esp+30h+Block]
00478D73|push    edx; Block
00478D74|call    j__free
00478D79|add     esp, 4
00478D7C|test    bl, bl
00478D7E|mov     [esp+30h+var_4], 0Fh
00478D86|mov     [esp+30h+var_8], 0
00478D8E|mov     byte ptr [esp+30h+Block], 0
00478D93|jnz     short loc_478DB3
00478D95|mov     ecx, [esp+30h+arg_4]
00478D99|mov     eax, [ecx]
00478D9B|call    dword ptr [eax+18h]
00478D9E|test    eax, eax
00478DA0|mov     [esp+30h+arg_4], eax
00478DA4|jnz     loc_478CD5
00478DAA|mov     edi, [esp+30h+arg_0]
00478DAE|jmp     loc_478CB0
00478DB3|mov     eax, [esp+30h+arg_4]
00478DB7|pop     edi
00478DB8|pop     esi
00478DB9|pop     ebp
00478DBA|pop     ebx
00478DBB|add     esp, 20h
00478DBE|retn    8
