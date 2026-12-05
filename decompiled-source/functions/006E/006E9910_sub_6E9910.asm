006E9910|sub     esp, 18h
006E9913|mov     ecx, [esp+18h+arg_0]
006E9917|mov     edx, [esp+18h+arg_4]
006E991B|mov     dword ptr [ecx], 0
006E9921|mov     dword ptr [edx], 0
006E9927|mov     edx, [eax+28h]
006E992A|add     edx, [eax+40h]
006E992D|mov     ecx, [eax+24h]
006E9930|add     ecx, [eax+3Ch]
006E9933|push    ebx
006E9934|mov     ebx, [eax+34h]
006E9937|add     ebx, [eax+4Ch]
006E993A|push    ebp
006E993B|mov     ebp, [eax+38h]
006E993E|add     ebp, [eax+50h]
006E9941|push    esi
006E9942|mov     esi, [eax+2Ch]
006E9945|add     esi, [eax+44h]
006E9948|push    edi
006E9949|mov     edi, [eax+30h]
006E994C|add     edi, [eax+48h]
006E994F|mov     eax, [esp+28h+arg_0]
006E9953|mov     [esp+28h+var_14], edx
006E9957|cmp     ecx, [eax]
006E9959|mov     [esp+28h+var_C], edi
006E995D|mov     [esp+28h+var_4], ebp
006E9961|jle     short loc_6E9971
006E9963|mov     [eax], ecx
006E9965|mov     ecx, [esp+28h+arg_4]
006E9969|mov     dword ptr [ecx], 0
006E996F|jmp     short loc_6E9975
006E9971|mov     ecx, [esp+28h+arg_4]
006E9975|cmp     esi, [eax]
006E9977|jle     short loc_6E9981
006E9979|mov     [eax], esi
006E997B|mov     dword ptr [ecx], 1
006E9981|cmp     ebx, [eax]
006E9983|jle     short loc_6E998D
006E9985|mov     [eax], ebx
006E9987|mov     dword ptr [ecx], 2
006E998D|pop     edi
006E998E|pop     esi
006E998F|pop     ebp
006E9990|pop     ebx
006E9991|add     esp, 18h
006E9994|retn    8
