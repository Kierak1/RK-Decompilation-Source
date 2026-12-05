0075CA10|mov     eax, [esp+arg_8]
0075CA14|mov     ecx, eax
0075CA16|dec     eax
0075CA17|test    ecx, ecx
0075CA19|jz      short locret_75CA3D
0075CA1B|push    ebx
0075CA1C|mov     ebx, [esp+4+arg_0]
0075CA20|push    esi
0075CA21|mov     esi, [esp+8+arg_4]
0075CA25|push    edi
0075CA26|lea     edi, [eax+1]
0075CA29|push    8
0075CA2B|push    ebx
0075CA2C|call    sub_791B70
0075CA31|add     esp, 8
0075CA34|mov     [esi], al
0075CA36|inc     esi
0075CA37|dec     edi
0075CA38|jnz     short loc_75CA29
0075CA3A|pop     edi
0075CA3B|pop     esi
0075CA3C|pop     ebx
0075CA3D|retn
