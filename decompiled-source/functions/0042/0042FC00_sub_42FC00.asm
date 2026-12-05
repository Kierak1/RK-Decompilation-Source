0042FC00|mov     ecx, [esp+arg_0]
0042FC04|push    ebp
0042FC05|mov     ebp, [esp+4+arg_8]
0042FC09|mov     eax, ebp
0042FC0B|sub     eax, ecx
0042FC0D|sar     eax, 2
0042FC10|cmp     eax, 28h ; '('
0042FC13|jle     short loc_42FC80
0042FC15|inc     eax
0042FC16|cdq
0042FC17|and     edx, 7
0042FC1A|add     eax, edx
0042FC1C|push    ebx
0042FC1D|sar     eax, 3
0042FC20|push    esi
0042FC21|lea     edx, ds:0[eax*8]
0042FC28|push    edi
0042FC29|mov     [esp+10h+arg_8], edx
0042FC2D|add     edx, ecx
0042FC2F|lea     esi, ds:0[eax*4]
0042FC36|lea     eax, [esi+ecx]
0042FC39|push    edx
0042FC3A|push    eax
0042FC3B|push    ecx
0042FC3C|mov     [esp+1Ch+arg_0], eax
0042FC40|call    sub_42FE20
0042FC45|mov     edi, [esp+1Ch+arg_4]
0042FC49|lea     ecx, [esi+edi]
0042FC4C|push    ecx
0042FC4D|mov     eax, edi
0042FC4F|sub     eax, esi
0042FC51|push    edi
0042FC52|push    eax
0042FC53|call    sub_42FE20
0042FC58|mov     ecx, [esp+28h+arg_8]
0042FC5C|mov     ebx, ebp
0042FC5E|push    ebp
0042FC5F|sub     ebx, esi
0042FC61|mov     eax, ebp
0042FC63|sub     eax, ecx
0042FC65|push    ebx
0042FC66|push    eax
0042FC67|call    sub_42FE20
0042FC6C|mov     eax, [esp+34h+arg_0]
0042FC70|push    ebx
0042FC71|push    edi
0042FC72|push    eax
0042FC73|call    sub_42FE20
0042FC78|add     esp, 30h
0042FC7B|pop     edi
0042FC7C|pop     esi
0042FC7D|pop     ebx
0042FC7E|pop     ebp
0042FC7F|retn
0042FC80|mov     edx, [esp+4+arg_4]
0042FC84|push    ebp
0042FC85|push    edx
0042FC86|push    ecx
0042FC87|call    sub_42FE20
0042FC8C|add     esp, 0Ch
0042FC8F|pop     ebp
0042FC90|retn
