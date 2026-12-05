0046F770|sub     esp, 10h
0046F773|push    ebx
0046F774|push    ebp
0046F775|push    esi
0046F776|mov     esi, [esp+1Ch+arg_4]
0046F77A|push    edi
0046F77B|mov     edi, [esp+20h+arg_0]
0046F77F|sub     esi, edi
0046F781|mov     eax, esi
0046F783|sar     eax, 4
0046F786|cmp     eax, 1
0046F789|jle     short loc_46F7F8
0046F78B|lea     eax, [edi+esi-10h]
0046F78F|mov     ebx, eax
0046F791|mov     ecx, [ebx]
0046F793|mov     edx, [ebx+4]
0046F796|mov     ebp, [ebx+8]
0046F799|mov     ebx, [ebx+0Ch]
0046F79C|mov     [esp+20h+var_4], ebx
0046F7A0|mov     [esp+20h+var_8], ebp
0046F7A4|mov     ebx, edi
0046F7A6|mov     ebp, [ebx]
0046F7A8|mov     [eax], ebp
0046F7AA|mov     ebp, [ebx+4]
0046F7AD|mov     [eax+4], ebp
0046F7B0|mov     ebp, [ebx+8]
0046F7B3|mov     [eax+8], ebp
0046F7B6|mov     ebx, [ebx+0Ch]
0046F7B9|mov     [eax+0Ch], ebx
0046F7BC|mov     eax, [esp+20h+arg_8]
0046F7C0|push    eax
0046F7C1|sub     esp, 10h
0046F7C4|mov     eax, esp
0046F7C6|mov     [eax], ecx
0046F7C8|mov     ecx, [esp+34h+var_8]
0046F7CC|mov     [eax+4], edx
0046F7CF|mov     edx, [esp+34h+var_4]
0046F7D3|mov     [eax+8], ecx
0046F7D6|mov     [eax+0Ch], edx
0046F7D9|lea     eax, [esi-10h]
0046F7DC|sar     eax, 4
0046F7DF|push    eax
0046F7E0|push    edi
0046F7E1|xor     eax, eax
0046F7E3|call    sub_46FCA0
0046F7E8|sub     esi, 10h
0046F7EB|mov     eax, esi
0046F7ED|sar     eax, 4
0046F7F0|add     esp, 1Ch
0046F7F3|cmp     eax, 1
0046F7F6|jg      short loc_46F78B
0046F7F8|pop     edi
0046F7F9|pop     esi
0046F7FA|pop     ebp
0046F7FB|pop     ebx
0046F7FC|add     esp, 10h
0046F7FF|retn
