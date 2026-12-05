006CB480|mov     ecx, [esi+18h]
006CB483|push    offset sub_6CD4D0
006CB488|lea     eax, [esp+4+arg_0]
006CB48C|push    eax
006CB48D|mov     eax, [esi+1Ch]
006CB490|push    0Ch
006CB492|push    ecx
006CB493|call    sub_6CD5C0
006CB498|add     esp, 10h
006CB49B|test    eax, eax
006CB49D|jbe     short loc_6CB4BB
006CB49F|mov     ecx, [esi+18h]
006CB4A2|lea     edx, [eax+eax*2]
006CB4A5|lea     ecx, [ecx+edx*4]
006CB4A8|mov     edx, [ecx-0Ch]
006CB4AB|push    edi
006CB4AC|mov     edi, [ecx-8]
006CB4AF|mov     ecx, [esp+4+arg_0]
006CB4B3|add     edx, edi
006CB4B5|cmp     edx, ecx
006CB4B7|pop     edi
006CB4B8|jbe     short loc_6CB4BB
006CB4BA|dec     eax
006CB4BB|mov     ecx, [esi+18h]
006CB4BE|lea     eax, [eax+eax*2]
006CB4C1|lea     eax, [ecx+eax*4]
006CB4C4|retn    4
