0046F280|sub     esp, 10h
0046F283|push    ebx
0046F284|push    ebp
0046F285|push    esi
0046F286|mov     esi, [esp+1Ch+arg_4]
0046F28A|push    edi
0046F28B|mov     edi, [esp+20h+arg_0]
0046F28F|sub     esi, edi
0046F291|mov     eax, esi
0046F293|sar     eax, 4
0046F296|cmp     eax, 1
0046F299|jle     short loc_46F308
0046F29B|lea     eax, [edi+esi-10h]
0046F29F|mov     ebx, eax
0046F2A1|mov     ecx, [ebx]
0046F2A3|mov     edx, [ebx+4]
0046F2A6|mov     ebp, [ebx+8]
0046F2A9|mov     ebx, [ebx+0Ch]
0046F2AC|mov     [esp+20h+var_4], ebx
0046F2B0|mov     [esp+20h+var_8], ebp
0046F2B4|mov     ebx, edi
0046F2B6|mov     ebp, [ebx]
0046F2B8|mov     [eax], ebp
0046F2BA|mov     ebp, [ebx+4]
0046F2BD|mov     [eax+4], ebp
0046F2C0|mov     ebp, [ebx+8]
0046F2C3|mov     [eax+8], ebp
0046F2C6|mov     ebx, [ebx+0Ch]
0046F2C9|mov     [eax+0Ch], ebx
0046F2CC|mov     eax, [esp+20h+arg_8]
0046F2D0|push    eax
0046F2D1|sub     esp, 10h
0046F2D4|mov     eax, esp
0046F2D6|mov     [eax], ecx
0046F2D8|mov     ecx, [esp+34h+var_8]
0046F2DC|mov     [eax+4], edx
0046F2DF|mov     edx, [esp+34h+var_4]
0046F2E3|mov     [eax+8], ecx
0046F2E6|mov     [eax+0Ch], edx
0046F2E9|lea     eax, [esi-10h]
0046F2EC|sar     eax, 4
0046F2EF|push    eax
0046F2F0|push    edi
0046F2F1|xor     ecx, ecx
0046F2F3|call    sub_46FB70
0046F2F8|sub     esi, 10h
0046F2FB|mov     eax, esi
0046F2FD|sar     eax, 4
0046F300|add     esp, 1Ch
0046F303|cmp     eax, 1
0046F306|jg      short loc_46F29B
0046F308|pop     edi
0046F309|pop     esi
0046F30A|pop     ebp
0046F30B|pop     ebx
0046F30C|add     esp, 10h
0046F30F|retn
