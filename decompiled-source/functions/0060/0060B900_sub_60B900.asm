0060B900|mov     ecx, [esp+arg_8]
0060B904|push    ebx
0060B905|mov     ebx, [esp+4+arg_4]
0060B909|cmp     ebx, ecx
0060B90B|push    ebp
0060B90C|mov     ebp, [esp+8+arg_0]
0060B910|jz      short loc_60B93D
0060B912|mov     edx, [esp+8+arg_0]
0060B916|mov     eax, [edi+8]
0060B919|push    esi
0060B91A|push    edx
0060B91B|push    eax
0060B91C|push    ecx
0060B91D|mov     eax, ebx
0060B91F|call    sub_60BCE0
0060B924|mov     ecx, [edi+8]
0060B927|mov     esi, eax
0060B929|mov     eax, [esp+18h+arg_0]
0060B92D|push    eax
0060B92E|push    ecx
0060B92F|mov     eax, esi
0060B931|call    sub_60BD60
0060B936|add     esp, 14h
0060B939|mov     [edi+8], esi
0060B93C|pop     esi
0060B93D|mov     [ebp+0], ebx
0060B940|mov     eax, ebp
0060B942|pop     ebp
0060B943|pop     ebx
0060B944|retn    0Ch
