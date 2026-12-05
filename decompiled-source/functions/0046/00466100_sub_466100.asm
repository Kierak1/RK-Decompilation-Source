00466100|push    ebx
00466101|mov     ebx, [esp+4+arg_10]
00466105|push    ebp
00466106|mov     ebp, [esp+8+arg_C]
0046610A|push    esi
0046610B|push    edi
0046610C|lea     esp, [esp+0]
00466110|cmp     [esp+10h+arg_4], ebp
00466114|jnz     short loc_46611C
00466116|cmp     [esp+10h+arg_8], ebx
0046611A|jz      short loc_466163
0046611C|mov     eax, [ebp+8]
0046611F|dec     ebx
00466120|cmp     eax, ebx
00466122|mov     ecx, ebx
00466124|ja      short loc_466128
00466126|sub     ecx, eax
00466128|mov     eax, [esp+10h+arg_18]
0046612C|mov     esi, [esp+10h+arg_14]
00466130|mov     edx, [esi+8]
00466133|dec     eax
00466134|cmp     edx, eax
00466136|mov     [esp+10h+arg_18], eax
0046613A|ja      short loc_46613E
0046613C|sub     eax, edx
0046613E|mov     edx, [ebp+4]
00466141|mov     edi, [edx+ecx*4]
00466144|mov     ecx, [esi+4]
00466147|mov     esi, [ecx+eax*4]
0046614A|mov     eax, edi
0046614C|call    sub_466200
00466151|push    0FFFFFFFFh
00466153|push    0
00466155|add     edi, 7Ch ; '|'
00466158|push    edi
00466159|lea     ecx, [esi+7Ch]
0046615C|call    sub_4019A0
00466161|jmp     short loc_466110
00466163|mov     eax, [esp+10h+arg_0]
00466167|mov     edx, [esp+10h+arg_14]
0046616B|mov     ecx, [esp+10h+arg_18]
0046616F|pop     edi
00466170|pop     esi
00466171|pop     ebp
00466172|mov     [eax], edx
00466174|mov     [eax+4], ecx
00466177|pop     ebx
00466178|retn
