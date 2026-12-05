00552890|sub     esp, 10h
00552893|push    ebx
00552894|push    esi
00552895|push    edi
00552896|mov     ebx, ecx
00552898|mov     ecx, [ebx+30h]
0055289B|mov     eax, [ebx+34h]
0055289E|lea     edi, [ebx+24h]
005528A1|mov     byte ptr [esp+1Ch+var_10], 0
005528A6|mov     edx, [esp+1Ch+var_10]
005528AA|push    edx
005528AB|add     eax, ecx
005528AD|push    eax
005528AE|push    edi
005528AF|push    ecx
005528B0|push    edi
005528B1|lea     esi, [esp+30h+var_10]
005528B5|call    sub_5538E0
005528BA|mov     eax, [esp+30h+var_10]
005528BE|mov     ebx, [ebx+30h]
005528C1|mov     [esp+30h+var_8], eax
005528C5|mov     eax, [esp+30h+var_C]
005528C9|sub     eax, ebx
005528CB|mov     ecx, eax
005528CD|add     esp, 14h
005528D0|mov     eax, edi
005528D2|call    sub_4EF540
005528D7|pop     edi
005528D8|pop     esi
005528D9|pop     ebx
005528DA|add     esp, 10h
005528DD|retn
