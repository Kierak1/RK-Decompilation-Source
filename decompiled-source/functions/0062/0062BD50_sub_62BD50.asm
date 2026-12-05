0062BD50|mov     eax, [esp+arg_0]
0062BD54|sub     esp, 80h
0062BD5A|push    esi
0062BD5B|push    edi
0062BD5C|mov     edi, [eax]
0062BD5E|add     edi, 0FFFFFFFCh
0062BD61|mov     [eax], edi
0062BD63|mov     ecx, edi
0062BD65|mov     edx, [ecx]
0062BD67|add     ecx, 0FFFFFFFCh
0062BD6A|mov     [eax], ecx
0062BD6C|mov     cx, [ecx]
0062BD6F|test    cx, cx
0062BD72|jz      short loc_62BD87
0062BD74|mov     esi, dword_903AC8
0062BD7A|mov     edi, [esi+1Ch]
0062BD7D|movzx   ecx, cx
0062BD80|sub     edi, ecx
0062BD82|mov     [esi+1Ch], edi
0062BD85|jmp     short loc_62BD94
0062BD87|mov     ecx, dword_903AC8
0062BD8D|mov     dword ptr [ecx+1Ch], 0
0062BD94|push    ebx
0062BD95|mov     ebx, [eax]
0062BD97|add     ebx, 0FFFFFFFCh
0062BD9A|mov     [eax], ebx
0062BD9C|mov     eax, ebx
0062BD9E|mov     esi, [eax]
0062BDA0|mov     ebx, dword_8E2944
0062BDA6|push    0Ah; Radix
0062BDA8|lea     eax, [esp+90h+Buffer]
0062BDAC|push    eax; Buffer
0062BDAD|push    edx; Value
0062BDAE|call    __ltoa
0062BDB3|add     esp, 0Ch
0062BDB6|lea     ecx, [esi+4]
0062BDB9|push    ecx
0062BDBA|lea     edi, [esp+90h+Buffer]
0062BDBE|mov     ecx, ebx
0062BDC0|call    sub_62B940
0062BDC5|test    esi, esi
0062BDC7|pop     ebx
0062BDC8|jz      short loc_62BDE2
0062BDCA|dec     word ptr [esi+2]
0062BDCE|cmp     word ptr [esi+2], 0
0062BDD3|ja      short loc_62BDE2
0062BDD5|call    sub_6B4E90
0062BDDA|mov     edx, [eax]
0062BDDC|push    esi
0062BDDD|mov     ecx, eax
0062BDDF|call    dword ptr [edx+0Ch]
0062BDE2|pop     edi
0062BDE3|xor     eax, eax
0062BDE5|pop     esi
0062BDE6|add     esp, 80h
0062BDEC|retn
