0046F8D0|mov     edx, [esp+arg_8]
0046F8D4|mov     ecx, [esp+arg_0]
0046F8D8|mov     eax, edx
0046F8DA|sub     eax, ecx
0046F8DC|sar     eax, 4
0046F8DF|cmp     eax, 28h ; '('
0046F8E2|jle     short loc_46F959
0046F8E4|inc     eax
0046F8E5|cdq
0046F8E6|push    ebx
0046F8E7|mov     ebx, [esp+4+arg_C]
0046F8EB|push    ebp
0046F8EC|and     edx, 7
0046F8EF|add     eax, edx
0046F8F1|push    esi
0046F8F2|sar     eax, 3
0046F8F5|mov     esi, eax
0046F8F7|push    edi
0046F8F8|shl     eax, 4
0046F8FB|shl     esi, 5
0046F8FE|push    ebx
0046F8FF|lea     edx, [esi+ecx]
0046F902|mov     edi, eax
0046F904|lea     eax, [edi+ecx]
0046F907|push    edx
0046F908|push    eax
0046F909|push    ecx
0046F90A|mov     [esp+20h+arg_0], eax
0046F90E|call    sub_46FB20
0046F913|mov     ebp, [esp+20h+arg_4]
0046F917|push    ebx
0046F918|lea     ecx, [edi+ebp]
0046F91B|push    ecx
0046F91C|mov     eax, ebp
0046F91E|sub     eax, edi
0046F920|push    ebp
0046F921|push    eax
0046F922|call    sub_46FB20
0046F927|mov     edx, [esp+30h+arg_8]
0046F92B|push    ebx
0046F92C|mov     ecx, edx
0046F92E|sub     ecx, edi
0046F930|push    edx
0046F931|mov     eax, edx
0046F933|sub     eax, esi
0046F935|push    ecx
0046F936|push    eax
0046F937|mov     [esp+40h+arg_8], ecx
0046F93B|call    sub_46FB20
0046F940|mov     eax, [esp+40h+arg_8]
0046F944|mov     ecx, [esp+40h+arg_0]
0046F948|push    ebx
0046F949|push    eax
0046F94A|push    ebp
0046F94B|push    ecx
0046F94C|call    sub_46FB20
0046F951|add     esp, 40h
0046F954|pop     edi
0046F955|pop     esi
0046F956|pop     ebp
0046F957|pop     ebx
0046F958|retn
0046F959|mov     [esp+arg_8], edx
0046F95D|mov     [esp+arg_0], ecx
0046F961|jmp     sub_46FB20
