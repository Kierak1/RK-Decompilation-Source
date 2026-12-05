0051A2B0|push    ecx
0051A2B1|push    esi
0051A2B2|mov     esi, ecx
0051A2B4|mov     edx, [esi+0ACh]
0051A2BA|mov     ecx, [esi+0A8h]
0051A2C0|cmp     ecx, edx
0051A2C2|mov     [esp+8+var_4], edx
0051A2C6|jnz     short loc_51A2D1
0051A2C8|mov     eax, [esi+0B4h]
0051A2CE|pop     esi
0051A2CF|pop     ecx
0051A2D0|retn
0051A2D1|mov     ecx, [esi+0C8h]
0051A2D7|push    ebx
0051A2D8|shl     eax, 0Ch
0051A2DB|push    ebp
0051A2DC|sub     ecx, eax
0051A2DE|mov     eax, [esi+0C0h]
0051A2E4|push    edi
0051A2E5|mov     edi, [esi+0C4h]
0051A2EB|call    sub_51A240
0051A2F0|shl     eax, 2
0051A2F3|mov     ebx, eax
0051A2F5|mov     ecx, edi
0051A2F7|mov     eax, edi
0051A2F9|call    sub_51A240
0051A2FE|mov     ecx, eax
0051A300|sub     ecx, ebx
0051A302|call    sub_6019C0
0051A307|mov     ebx, [esi+0C4h]
0051A30D|mov     ecx, [esi+0C0h]
0051A313|mov     edi, eax
0051A315|shl     edi, 6
0051A318|neg     ecx
0051A31A|lea     eax, [ebx+edi]
0051A31D|cdq
0051A31E|shl     ecx, 1
0051A320|idiv    ecx
0051A322|mov     ebp, eax
0051A324|mov     eax, ebx
0051A326|mov     ebx, [esp+14h+var_4]
0051A32A|sub     eax, edi
0051A32C|cdq
0051A32D|idiv    ecx
0051A32F|mov     ecx, [esi+0A8h]
0051A335|cmp     ebp, ecx
0051A337|jl      short loc_51A33D
0051A339|cmp     ebp, ebx
0051A33B|jle     short loc_51A34B
0051A33D|cmp     eax, ecx
0051A33F|jl      short loc_51A345
0051A341|cmp     eax, ebx
0051A343|jle     short loc_51A349
0051A345|cmp     ebp, eax
0051A347|jg      short loc_51A34B
0051A349|mov     ebp, eax
0051A34B|mov     ecx, [esi+0B0h]
0051A351|mov     eax, ebp
0051A353|cdq
0051A354|idiv    ecx
0051A356|mov     edi, eax
0051A358|cdq
0051A359|idiv    ecx
0051A35B|mov     eax, ecx
0051A35D|mov     ebp, edx
0051A35F|cdq
0051A360|sub     eax, edx
0051A362|sar     eax, 1
0051A364|cmp     ebp, eax
0051A366|jle     short loc_51A369
0051A368|inc     edi
0051A369|test    edi, edi
0051A36B|jg      short loc_51A372
0051A36D|mov     edi, 1
0051A372|mov     esi, [esi+0B0h]
0051A378|imul    esi, edi
0051A37B|cmp     esi, ebx
0051A37D|mov     eax, esi
0051A37F|jl      short loc_51A383
0051A381|mov     eax, ebx
0051A383|pop     edi
0051A384|pop     ebp
0051A385|pop     ebx
0051A386|pop     esi
0051A387|pop     ecx
0051A388|retn
