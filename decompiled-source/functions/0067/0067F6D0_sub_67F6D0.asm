0067F6D0|mov     ecx, [esi+0B4h]
0067F6D6|mov     eax, [esi+0B8h]
0067F6DC|lea     ecx, [ecx+edx*8+8]
0067F6E0|cmp     ecx, eax
0067F6E2|jz      short locret_67F70B
0067F6E4|mov     edx, eax
0067F6E6|cmp     eax, edx
0067F6E8|jz      short loc_67F705
0067F6EA|push    edi
0067F6EB|jmp     short loc_67F6F0
0067F6ED|align 10h
0067F6F0|mov     edi, [eax]
0067F6F2|mov     [ecx], edi
0067F6F4|mov     edi, [eax+4]
0067F6F7|mov     [ecx+4], edi
0067F6FA|add     eax, 8
0067F6FD|add     ecx, 8
0067F700|cmp     eax, edx
0067F702|jnz     short loc_67F6F0
0067F704|pop     edi
0067F705|mov     [esi+0B8h], ecx
0067F70B|retn
