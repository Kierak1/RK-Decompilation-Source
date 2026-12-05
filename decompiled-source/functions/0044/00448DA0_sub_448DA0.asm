00448DA0|push    ebx
00448DA1|mov     ebx, [esp+4+arg_18]
00448DA5|push    ebp
00448DA6|mov     ebp, [esp+8+arg_C]
00448DAA|push    esi
00448DAB|push    edi
00448DAC|mov     edi, [esp+10h+arg_10]
00448DB0|cmp     [esp+10h+arg_4], ebp
00448DB4|mov     eax, [esp+10h+arg_14]
00448DB8|jnz     short loc_448DC0
00448DBA|cmp     [esp+10h+arg_8], edi
00448DBE|jz      short loc_448DF6
00448DC0|mov     ecx, [ebp+8]
00448DC3|dec     edi
00448DC4|cmp     ecx, edi
00448DC6|mov     edx, edi
00448DC8|ja      short loc_448DCC
00448DCA|sub     edx, ecx
00448DCC|mov     esi, [eax+8]
00448DCF|dec     ebx
00448DD0|cmp     esi, ebx
00448DD2|mov     ecx, ebx
00448DD4|ja      short loc_448DD8
00448DD6|sub     ecx, esi
00448DD8|mov     esi, [ebp+4]
00448DDB|mov     edx, [esi+edx*4]
00448DDE|mov     eax, [eax+4]
00448DE1|mov     eax, [eax+ecx*4]
00448DE4|mov     ecx, [edx]
00448DE6|mov     [eax], ecx
00448DE8|mov     ecx, [edx+4]
00448DEB|mov     [eax+4], ecx
00448DEE|mov     edx, [edx+8]
00448DF1|mov     [eax+8], edx
00448DF4|jmp     short loc_448DB0
00448DF6|mov     ecx, [esp+10h+arg_0]
00448DFA|pop     edi
00448DFB|pop     esi
00448DFC|pop     ebp
00448DFD|mov     [ecx], eax
00448DFF|mov     [ecx+4], ebx
00448E02|mov     eax, ecx
00448E04|pop     ebx
00448E05|retn
