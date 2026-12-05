006C4D50|push    ebx
006C4D51|push    esi
006C4D52|push    edi
006C4D53|mov     edi, [esp+0Ch+arg_0]
006C4D57|mov     esi, ecx
006C4D59|mov     eax, [esi]
006C4D5B|push    edi
006C4D5C|call    dword ptr [eax+18h]
006C4D5F|mov     ebx, eax
006C4D61|test    ebx, ebx
006C4D63|jnz     short loc_6C4D73
006C4D65|mov     eax, off_80A868; "NOTLOCKED"
006C4D6A|pop     edi
006C4D6B|mov     [esi+8], eax
006C4D6E|pop     esi
006C4D6F|pop     ebx
006C4D70|retn    10h
006C4D73|mov     edx, [esi]
006C4D75|push    edi
006C4D76|mov     ecx, esi
006C4D78|call    dword ptr [edx+20h]
006C4D7B|mov     ecx, [esp+0Ch+arg_C]
006C4D7F|cmp     ecx, 0FFFFFFFFh
006C4D82|jnz     short loc_6C4D86
006C4D84|mov     ecx, eax
006C4D86|mov     edx, [esp+0Ch+arg_8]
006C4D8A|cmp     edx, eax
006C4D8C|jb      short loc_6C4D9C
006C4D8E|mov     eax, off_80D8D0; "OVERMAXSIZE"
006C4D93|pop     edi
006C4D94|mov     [esi+8], eax
006C4D97|pop     esi
006C4D98|pop     ebx
006C4D99|retn    10h
006C4D9C|lea     esi, [edx+ecx]
006C4D9F|cmp     esi, eax
006C4DA1|jbe     short loc_6C4DA7
006C4DA3|sub     eax, edx
006C4DA5|mov     ecx, eax
006C4DA7|mov     esi, [esp+0Ch+arg_4]
006C4DAB|mov     eax, ecx
006C4DAD|shr     ecx, 2
006C4DB0|lea     edi, [ebx+edx+10h]
006C4DB4|rep movsd
006C4DB6|mov     ecx, eax
006C4DB8|and     ecx, 3
006C4DBB|rep movsb
006C4DBD|pop     edi
006C4DBE|pop     esi
006C4DBF|xor     eax, eax
006C4DC1|pop     ebx
006C4DC2|retn    10h
