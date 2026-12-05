0075A2B0|sub     esp, 18h
0075A2B3|push    ebx
0075A2B4|mov     ebx, [esp+1Ch+arg_8]
0075A2B8|push    ebp
0075A2B9|push    esi
0075A2BA|mov     esi, [esp+24h+arg_0]
0075A2BE|push    edi
0075A2BF|mov     edi, [esp+28h+arg_C]
0075A2C3|cmp     ebx, edi
0075A2C5|mov     eax, edi
0075A2C7|mov     [esp+28h+var_18], eax
0075A2CB|mov     [esp+28h+var_14], edi
0075A2CF|jge     loc_75A388
0075A2D5|jmp     short loc_75A2E0
0075A2D7|mov     eax, [esp+28h+var_18]
0075A2DB|jmp     short loc_75A2E0
0075A2DD|align 10h
0075A2E0|mov     ecx, eax
0075A2E2|sub     ecx, ebx
0075A2E4|cmp     ecx, 2134h
0075A2EA|jge     short loc_75A2F0
0075A2EC|mov     ebp, ebx
0075A2EE|jmp     short loc_75A2F9
0075A2F0|add     eax, ebx
0075A2F2|cdq
0075A2F3|sub     eax, edx
0075A2F5|mov     ebp, eax
0075A2F7|sar     ebp, 1
0075A2F9|mov     ecx, [esi]
0075A2FB|test    ecx, ecx
0075A2FD|jz      short loc_75A327
0075A2FF|mov     eax, ebp
0075A301|cdq
0075A302|push    0
0075A304|mov     ebx, edx
0075A306|mov     edi, eax
0075A308|push    ebx
0075A309|push    edi
0075A30A|push    ecx
0075A30B|call    dword ptr [esi+2B2h]
0075A311|lea     edx, [esi+18h]
0075A314|push    edx
0075A315|mov     [esi+8], edi
0075A318|mov     [esi+0Ch], ebx
0075A31B|call    sub_75C4F0
0075A320|mov     ebx, [esp+3Ch+arg_8]
0075A324|add     esp, 14h
0075A327|lea     eax, [esp+28h+var_10]
0075A32B|push    0FFFFFFFFh
0075A32D|push    eax
0075A32E|call    sub_75A0E0
0075A333|mov     edi, eax
0075A335|add     esp, 8
0075A338|cmp     edi, 0FFFFFF80h
0075A33B|jz      loc_75A406
0075A341|test    edi, edi
0075A343|jl      short loc_75A36E
0075A345|lea     ecx, [esp+28h+var_10]
0075A349|push    ecx
0075A34A|call    sub_75BD80
0075A34F|mov     ecx, [esp+2Ch+arg_10]
0075A353|add     esp, 4
0075A356|cmp     eax, ecx
0075A358|jnz     short loc_75A36E
0075A35A|mov     edx, [esp+28h+var_C]
0075A35E|mov     eax, [esp+28h+var_4]
0075A362|add     eax, edx
0075A364|add     eax, edi
0075A366|mov     [esp+28h+arg_8], eax
0075A36A|mov     ebx, eax
0075A36C|jmp     short loc_75A37A
0075A36E|test    edi, edi
0075A370|mov     [esp+28h+var_18], ebp
0075A374|jl      short loc_75A37A
0075A376|mov     [esp+28h+var_14], edi
0075A37A|cmp     ebx, [esp+28h+var_18]
0075A37E|jl      loc_75A2D7
0075A384|mov     edi, [esp+28h+arg_C]
0075A388|mov     ecx, [esi]
0075A38A|test    ecx, ecx
0075A38C|jz      short loc_75A3B8
0075A38E|mov     eax, [esp+28h+var_14]
0075A392|cdq
0075A393|push    0
0075A395|mov     ebp, edx
0075A397|mov     edi, eax
0075A399|push    ebp
0075A39A|push    edi
0075A39B|push    ecx
0075A39C|call    dword ptr [esi+2B2h]
0075A3A2|lea     ecx, [esi+18h]
0075A3A5|push    ecx
0075A3A6|mov     [esi+8], edi
0075A3A9|mov     [esi+0Ch], ebp
0075A3AC|call    sub_75C4F0
0075A3B1|mov     edi, [esp+3Ch+arg_C]
0075A3B5|add     esp, 14h
0075A3B8|lea     edx, [esp+28h+var_10]
0075A3BC|push    0FFFFFFFFh
0075A3BE|push    edx
0075A3BF|call    sub_75A0E0
0075A3C4|add     esp, 8
0075A3C7|cmp     eax, 0FFFFFF80h
0075A3CA|jz      short loc_75A406
0075A3CC|cmp     ebx, edi
0075A3CE|jge     short loc_75A413
0075A3D0|test    eax, eax
0075A3D2|jl      short loc_75A413
0075A3D4|mov     edi, [esp+28h+arg_14]
0075A3D8|lea     eax, [edi+1]
0075A3DB|push    eax
0075A3DC|lea     ecx, [esp+2Ch+var_10]
0075A3E0|push    ecx
0075A3E1|call    sub_75BD80
0075A3E6|mov     edx, [esp+30h+arg_C]
0075A3EA|mov     ecx, [esp+30h+var_14]
0075A3EE|add     esp, 4
0075A3F1|push    eax
0075A3F2|mov     eax, [esi+8]
0075A3F5|push    edx
0075A3F6|push    eax
0075A3F7|push    ecx
0075A3F8|push    esi
0075A3F9|call    sub_75A2B0
0075A3FE|add     esp, 18h
0075A401|cmp     eax, 0FFFFFF80h
0075A404|jnz     short loc_75A43D
0075A406|pop     edi
0075A407|pop     esi
0075A408|pop     ebp
0075A409|mov     eax, 0FFFFFF80h
0075A40E|pop     ebx
0075A40F|add     esp, 18h
0075A412|retn
0075A413|mov     edi, [esp+28h+arg_14]
0075A417|lea     eax, ds:10h[edi*8]
0075A41E|lea     edx, [edi+1]
0075A421|push    eax; Size
0075A422|mov     [esi+34h], edx
0075A425|call    _malloc
0075A42A|mov     ecx, eax
0075A42C|mov     eax, ebx
0075A42E|cdq
0075A42F|mov     [esi+38h], ecx
0075A432|mov     [ecx+edi*8+8], eax
0075A436|add     esp, 4
0075A439|mov     [ecx+edi*8+0Ch], edx
0075A43D|mov     eax, [esp+28h+arg_4]
0075A441|mov     ecx, [esi+38h]
0075A444|cdq
0075A445|mov     [ecx+edi*8], eax
0075A448|mov     [ecx+edi*8+4], edx
0075A44C|pop     edi
0075A44D|pop     esi
0075A44E|pop     ebp
0075A44F|xor     eax, eax
0075A451|pop     ebx
0075A452|add     esp, 18h
0075A455|retn
