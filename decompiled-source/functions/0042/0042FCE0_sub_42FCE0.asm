0042FCE0|mov     ecx, [esp+arg_0]
0042FCE4|push    ebp
0042FCE5|mov     ebp, [esp+4+arg_8]
0042FCE9|mov     eax, ebp
0042FCEB|sub     eax, ecx
0042FCED|sar     eax, 1
0042FCEF|cmp     eax, 28h ; '('
0042FCF2|jle     short loc_42FD5B
0042FCF4|inc     eax
0042FCF5|cdq
0042FCF6|and     edx, 7
0042FCF9|add     eax, edx
0042FCFB|push    ebx
0042FCFC|sar     eax, 3
0042FCFF|push    esi
0042FD00|lea     edx, ds:0[eax*4]
0042FD07|push    edi
0042FD08|mov     [esp+10h+arg_8], edx
0042FD0C|add     edx, ecx
0042FD0E|lea     esi, [eax+eax]
0042FD11|lea     eax, [esi+ecx]
0042FD14|push    edx
0042FD15|push    eax
0042FD16|push    ecx
0042FD17|mov     [esp+1Ch+arg_0], eax
0042FD1B|call    sub_42FEE0
0042FD20|mov     edi, [esp+1Ch+arg_4]
0042FD24|lea     ecx, [esi+edi]
0042FD27|push    ecx
0042FD28|mov     eax, edi
0042FD2A|sub     eax, esi
0042FD2C|push    edi
0042FD2D|push    eax
0042FD2E|call    sub_42FEE0
0042FD33|mov     ecx, [esp+28h+arg_8]
0042FD37|mov     ebx, ebp
0042FD39|push    ebp
0042FD3A|sub     ebx, esi
0042FD3C|mov     eax, ebp
0042FD3E|sub     eax, ecx
0042FD40|push    ebx
0042FD41|push    eax
0042FD42|call    sub_42FEE0
0042FD47|mov     eax, [esp+34h+arg_0]
0042FD4B|push    ebx
0042FD4C|push    edi
0042FD4D|push    eax
0042FD4E|call    sub_42FEE0
0042FD53|add     esp, 30h
0042FD56|pop     edi
0042FD57|pop     esi
0042FD58|pop     ebx
0042FD59|pop     ebp
0042FD5A|retn
0042FD5B|mov     edx, [esp+4+arg_4]
0042FD5F|push    ebp
0042FD60|push    edx
0042FD61|push    ecx
0042FD62|call    sub_42FEE0
0042FD67|add     esp, 0Ch
0042FD6A|pop     ebp
0042FD6B|retn
