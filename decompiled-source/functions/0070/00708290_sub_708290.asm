00708290|push    ebx
00708291|mov     ebx, edx
00708293|test    ebx, ebx
00708295|jz      short loc_7082C7
00708297|cmp     byte ptr [ebx], 0
0070829A|jz      short loc_7082C7
0070829C|mov     edx, [ecx+eax*4+1658h]
007082A3|test    edx, edx
007082A5|jz      short loc_7082C7
007082A7|mov     edx, [esp+4+arg_0]
007082AB|imul    eax, 101h
007082B1|push    esi
007082B2|mov     esi, [ecx]
007082B4|push    edi
007082B5|push    edx
007082B6|lea     edi, [eax+ecx+1346h]
007082BD|call    sub_6FF730
007082C2|add     esp, 4
007082C5|pop     edi
007082C6|pop     esi
007082C7|pop     ebx
007082C8|retn
