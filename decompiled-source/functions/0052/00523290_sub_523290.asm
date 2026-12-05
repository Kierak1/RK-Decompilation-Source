00523290|mov     eax, [edi+0FCh]
00523296|cdq
00523297|and     edx, 0FFh
0052329D|add     eax, edx
0052329F|push    ebx
005232A0|sar     eax, 8
005232A3|push    ebp
005232A4|shl     eax, 6
005232A7|xor     ebx, ebx
005232A9|xor     ebp, ebp
005232AB|test    eax, eax
005232AD|jle     short loc_52330C
005232AF|push    esi
005232B0|xor     esi, esi
005232B2|mov     eax, [edi+24h]
005232B5|cmp     [esi+eax+8], ebx
005232B9|jz      short loc_5232D9
005232BB|jmp     short loc_5232C0
005232BD|align 10h
005232C0|mov     eax, [esi+eax+8]
005232C4|cmp     eax, ebx
005232C6|jz      short loc_5232D0
005232C8|mov     edx, [eax]
005232CA|push    1
005232CC|mov     ecx, eax
005232CE|call    dword ptr [edx]
005232D0|mov     eax, [edi+24h]
005232D3|cmp     [esi+eax+8], ebx
005232D7|jnz     short loc_5232C0
005232D9|mov     eax, [edi+24h]
005232DC|mov     [eax+esi+0Ch], ebx
005232E0|mov     ecx, [edi+24h]
005232E3|mov     [ecx+esi+8], ebx
005232E7|mov     edx, [edi+24h]
005232EA|mov     [edx+esi+10h], ebx
005232EE|mov     eax, [edi+0FCh]
005232F4|cdq
005232F5|and     edx, 0FFh
005232FB|add     eax, edx
005232FD|sar     eax, 8
00523300|inc     ebp
00523301|shl     eax, 6
00523304|add     esi, 1Ch
00523307|cmp     ebp, eax
00523309|jl      short loc_5232B2
0052330B|pop     esi
0052330C|pop     ebp
0052330D|pop     ebx
0052330E|retn
