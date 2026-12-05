00765990|sub     esp, 14h
00765993|push    ebx
00765994|push    ebp
00765995|push    esi
00765996|mov     esi, [esp+20h+arg_4]
0076599A|mov     ebx, [esi]
0076599C|mov     eax, [esi+14h]
0076599F|mov     ecx, [eax]
007659A1|mov     eax, [ebx+4]
007659A4|mov     ebp, [ebx+8]
007659A7|push    edi
007659A8|sub     eax, [ebx]
007659AA|cdq
007659AB|idiv    ebp
007659AD|mov     [esp+24h+var_8], ecx
007659B1|mov     edi, eax
007659B3|lea     eax, [edi+ecx-1]
007659B7|cdq
007659B8|idiv    ecx
007659BA|mov     ecx, [esp+24h+arg_0]
007659BE|mov     [esp+24h+var_C], edi
007659C2|shl     eax, 2
007659C5|push    eax
007659C6|push    ecx
007659C7|call    sub_75CF10
007659CC|mov     ecx, [esp+2Ch+arg_10]
007659D0|mov     [esp+2Ch+var_4], eax
007659D4|add     esp, 8
007659D7|xor     eax, eax
007659D9|test    ecx, ecx
007659DB|jle     short loc_7659EE
007659DD|mov     edx, [esp+24h+arg_C]
007659E1|cmp     dword ptr [edx], 0
007659E4|jnz     short loc_7659EE
007659E6|inc     eax
007659E7|add     edx, 4
007659EA|cmp     eax, ecx
007659EC|jl      short loc_7659E1
007659EE|cmp     eax, ecx
007659F0|jz      loc_765B13
007659F6|mov     eax, [esi+0Ch]
007659F9|test    eax, eax
007659FB|mov     [esp+24h+var_14], 0
00765A03|jle     loc_765B13
00765A09|test    edi, edi
00765A0B|mov     [esp+24h+arg_C], 0
00765A13|jle     loc_765AFF
00765A19|mov     edx, [esp+24h+var_4]
00765A1D|mov     [esp+24h+var_10], edx
00765A21|mov     eax, [esp+24h+var_14]
00765A25|test    eax, eax
00765A27|jnz     short loc_765A5A
00765A29|mov     eax, [esp+24h+arg_0]
00765A2D|mov     ecx, [esi+14h]
00765A30|add     eax, 4
00765A33|push    eax
00765A34|push    ecx
00765A35|call    sub_761670
00765A3A|add     esp, 8
00765A3D|cmp     eax, 0FFFFFFFFh
00765A40|jz      loc_765B13
00765A46|mov     edx, [esi+20h]
00765A49|mov     eax, [edx+eax*4]
00765A4C|test    eax, eax
00765A4E|mov     ecx, [esp+24h+var_10]
00765A52|mov     [ecx], eax
00765A54|jz      loc_765B13
00765A5A|mov     eax, [esp+24h+var_8]
00765A5E|xor     edi, edi
00765A60|test    eax, eax
00765A62|jle     short loc_765AE2
00765A64|mov     esi, [esp+24h+arg_C]
00765A68|imul    esi, ebp
00765A6B|mov     edx, [esp+24h+var_C]
00765A6F|cmp     [esp+24h+arg_C], edx
00765A73|jge     short loc_765ADE
00765A75|mov     eax, [esp+24h+var_10]
00765A79|mov     ecx, [eax]
00765A7B|mov     eax, [ecx+edi*4]
00765A7E|mov     ecx, [esp+24h+var_14]
00765A82|mov     edx, 1
00765A87|shl     edx, cl
00765A89|test    [ebx+eax*4+14h], edx
00765A8D|jz      short loc_765ACA
00765A8F|mov     ecx, [esp+24h+arg_4]
00765A93|mov     edx, [ecx+18h]
00765A96|mov     eax, [edx+eax*4]
00765A99|mov     ecx, [esp+24h+var_14]
00765A9D|mov     eax, [eax+ecx*4]
00765AA0|test    eax, eax
00765AA2|jz      short loc_765ACA
00765AA4|mov     edx, [esp+24h+arg_0]
00765AA8|mov     ecx, [esp+24h+arg_10]
00765AAC|push    ebp
00765AAD|add     edx, 4
00765AB0|push    edx
00765AB1|mov     edx, [ebx]
00765AB3|push    ecx
00765AB4|mov     ecx, [esp+30h+arg_8]
00765AB8|add     edx, esi
00765ABA|push    edx
00765ABB|push    ecx
00765ABC|push    eax
00765ABD|call    sub_7619A0
00765AC2|add     esp, 18h
00765AC5|cmp     eax, 0FFFFFFFFh
00765AC8|jz      short loc_765B13
00765ACA|mov     edx, [esp+24h+arg_C]
00765ACE|mov     eax, [esp+24h+var_8]
00765AD2|inc     edi
00765AD3|inc     edx
00765AD4|add     esi, ebp
00765AD6|cmp     edi, eax
00765AD8|mov     [esp+24h+arg_C], edx
00765ADC|jl      short loc_765A6B
00765ADE|mov     esi, [esp+24h+arg_4]
00765AE2|mov     ecx, [esp+24h+var_10]
00765AE6|mov     edx, [esp+24h+var_C]
00765AEA|mov     eax, [esp+24h+arg_C]
00765AEE|add     ecx, 4
00765AF1|cmp     eax, edx
00765AF3|mov     [esp+24h+var_10], ecx
00765AF7|jl      loc_765A21
00765AFD|mov     edi, edx
00765AFF|mov     eax, [esp+24h+var_14]
00765B03|mov     ecx, [esi+0Ch]
00765B06|inc     eax
00765B07|cmp     eax, ecx
00765B09|mov     [esp+24h+var_14], eax
00765B0D|jl      loc_765A09
00765B13|pop     edi
00765B14|pop     esi
00765B15|pop     ebp
00765B16|xor     eax, eax
00765B18|pop     ebx
00765B19|add     esp, 14h
00765B1C|retn
