0046FD80|lea     eax, [ecx-1]
0046FD83|cdq
0046FD84|sub     eax, edx
0046FD86|push    ebx
0046FD87|mov     ebx, [esp+4+arg_4]
0046FD8B|sar     eax, 1
0046FD8D|cmp     edi, ecx
0046FD8F|push    esi
0046FD90|mov     esi, [esp+8+arg_0]
0046FD94|jge     short loc_46FDCB
0046FD96|push    ebp
0046FD97|mov     edx, eax
0046FD99|shl     edx, 4
0046FD9C|mov     ebp, [edx+esi]
0046FD9F|add     edx, esi
0046FDA1|cmp     ebp, ebx
0046FDA3|jge     short loc_46FDCA
0046FDA5|shl     ecx, 4
0046FDA8|add     ecx, esi
0046FDAA|mov     [ecx], ebp
0046FDAC|mov     ebp, [edx+4]
0046FDAF|mov     [ecx+4], ebp
0046FDB2|mov     ebp, [edx+8]
0046FDB5|mov     [ecx+8], ebp
0046FDB8|mov     edx, [edx+0Ch]
0046FDBB|mov     [ecx+0Ch], edx
0046FDBE|mov     ecx, eax
0046FDC0|dec     eax
0046FDC1|cdq
0046FDC2|sub     eax, edx
0046FDC4|sar     eax, 1
0046FDC6|cmp     edi, ecx
0046FDC8|jl      short loc_46FD97
0046FDCA|pop     ebp
0046FDCB|mov     eax, [esp+8+arg_8]
0046FDCF|mov     edx, [esp+8+arg_C]
0046FDD3|shl     ecx, 4
0046FDD6|add     ecx, esi
0046FDD8|mov     [ecx], ebx
0046FDDA|mov     [ecx+4], eax
0046FDDD|mov     eax, [esp+8+arg_10]
0046FDE1|pop     esi
0046FDE2|mov     [ecx+8], edx
0046FDE5|mov     [ecx+0Ch], eax
0046FDE8|pop     ebx
0046FDE9|retn
