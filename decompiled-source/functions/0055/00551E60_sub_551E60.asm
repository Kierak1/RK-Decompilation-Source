00551E60|mov     edx, [eax+4]
00551E63|mov     eax, [edx]
00551E65|xor     ecx, ecx
00551E67|test    esi, esi
00551E69|jle     short loc_551E7B
00551E6B|jmp     short loc_551E70
00551E6D|align 10h
00551E70|cmp     eax, edx
00551E72|jz      short loc_551E83
00551E74|mov     eax, [eax]
00551E76|inc     ecx
00551E77|cmp     ecx, esi
00551E79|jl      short loc_551E70
00551E7B|cmp     eax, edx
00551E7D|jz      short loc_551E83
00551E7F|mov     eax, [eax+8]
00551E82|retn
00551E83|xor     eax, eax
00551E85|retn
