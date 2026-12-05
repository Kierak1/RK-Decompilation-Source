0043D8F0|push    ebx
0043D8F1|mov     ebx, [esp+4+arg_0]
0043D8F5|push    ebp
0043D8F6|mov     ebp, [esp+8+arg_10]
0043D8FA|push    esi
0043D8FB|push    edi
0043D8FC|mov     edi, [esp+10h+arg_4]
0043D900|cmp     ebx, [esp+10h+arg_8]
0043D904|jnz     short loc_43D90C
0043D906|cmp     edi, [esp+10h+arg_C]
0043D90A|jz      short loc_43D93A
0043D90C|mov     ecx, edi
0043D90E|shr     ecx, 3
0043D911|lea     edx, ds:0[ecx*8]
0043D918|mov     esi, edx
0043D91A|mov     edx, edi
0043D91C|sub     edx, esi
0043D91E|mov     esi, [ebx+8]
0043D921|cmp     esi, ecx
0043D923|ja      short loc_43D927
0043D925|sub     ecx, esi
0043D927|mov     esi, [ebx+4]
0043D92A|mov     ecx, [esi+ecx*4]
0043D92D|mov     dx, [ecx+edx*2]
0043D931|cmp     dx, [ebp+0]
0043D935|jz      short loc_43D93A
0043D937|inc     edi
0043D938|jmp     short loc_43D900
0043D93A|mov     [eax+4], edi
0043D93D|pop     edi
0043D93E|pop     esi
0043D93F|pop     ebp
0043D940|mov     [eax], ebx
0043D942|pop     ebx
0043D943|retn
