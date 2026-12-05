0041A250|mov     ecx, [esp+arg_0]
0041A254|mov     eax, [esp+arg_4]
0041A258|cmp     ecx, eax
0041A25A|jnb     short locret_41A281
0041A25C|push    esi
0041A25D|push    edi
0041A25E|mov     edi, edi
0041A260|mov     edi, [eax-8]
0041A263|mov     edx, [ecx]
0041A265|mov     esi, [ecx+4]
0041A268|sub     eax, 8
0041A26B|mov     [ecx], edi
0041A26D|mov     edi, [eax+4]
0041A270|mov     [ecx+4], edi
0041A273|add     ecx, 8
0041A276|cmp     ecx, eax
0041A278|mov     [eax], edx
0041A27A|mov     [eax+4], esi
0041A27D|jb      short loc_41A260
0041A27F|pop     edi
0041A280|pop     esi
0041A281|retn
