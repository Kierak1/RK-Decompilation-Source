0078A2E0|push    esi
0078A2E1|mov     esi, [esp+4+arg_4]
0078A2E5|add     esi, 4
0078A2E8|xor     eax, eax
0078A2EA|push    edi
0078A2EB|mov     cl, [esi+1]
0078A2EE|test    cl, cl
0078A2F0|jnz     short loc_78A34F
0078A2F2|cmp     byte ptr [esi], 78h ; 'x'
0078A2F5|jnz     short loc_78A34F
0078A2F7|mov     cl, [esi+3]
0078A2FA|add     esi, 2
0078A2FD|test    cl, cl
0078A2FF|jnz     short loc_78A311
0078A301|mov     dl, [esi]
0078A303|cmp     dl, 3Bh ; ';'
0078A306|jz      short loc_78A37C
0078A308|test    cl, cl
0078A30A|jnz     short loc_78A311
0078A30C|movsx   ecx, dl
0078A30F|jmp     short loc_78A314
0078A311|or      ecx, 0FFFFFFFFh
0078A314|lea     edi, [ecx-30h]; switch 55 cases
0078A317|cmp     edi, 36h
0078A31A|ja      short def_78A324; jumptable 0078A324 default case, cases 58-64,71-96
0078A31C|xor     edx, edx
0078A31E|mov     dl, ds:byte_78A3D4[edi]
0078A324|jmp     ds:jpt_78A324[edx*4]; switch jump
0078A32B|shl     eax, 4; jumptable 0078A324 cases 48-57
0078A32E|or      eax, edi
0078A330|jmp     short def_78A324; jumptable 0078A324 default case, cases 58-64,71-96
0078A332|shl     eax, 4; jumptable 0078A324 cases 65-70
0078A335|lea     eax, [eax+ecx-37h]
0078A339|jmp     short def_78A324; jumptable 0078A324 default case, cases 58-64,71-96
0078A33B|shl     eax, 4; jumptable 0078A324 cases 97-102
0078A33E|lea     eax, [eax+ecx-57h]
0078A342|cmp     eax, 110000h; jumptable 0078A324 default case, cases 58-64,71-96
0078A347|jl      short loc_78A2F7
0078A349|pop     edi
0078A34A|or      eax, 0FFFFFFFFh
0078A34D|pop     esi
0078A34E|retn
0078A34F|mov     cl, [esi+1]
0078A352|test    cl, cl
0078A354|jnz     short loc_78A366
0078A356|mov     dl, [esi]
0078A358|cmp     dl, 3Bh ; ';'
0078A35B|jz      short loc_78A37C
0078A35D|test    cl, cl
0078A35F|jnz     short loc_78A366
0078A361|movsx   ecx, dl
0078A364|jmp     short loc_78A369
0078A366|or      ecx, 0FFFFFFFFh
0078A369|lea     eax, [eax+eax*4]
0078A36C|lea     eax, [ecx+eax*2-30h]
0078A370|cmp     eax, 110000h
0078A375|jge     short loc_78A3BB
0078A377|add     esi, 2
0078A37A|jmp     short loc_78A34F
0078A37C|mov     ecx, eax
0078A37E|sar     ecx, 8
0078A381|cmp     ecx, 0DFh
0078A387|jg      short loc_78A3A5
0078A389|cmp     ecx, 0D8h
0078A38F|jge     short loc_78A3BB
0078A391|test    ecx, ecx
0078A393|jnz     short loc_78A3BE
0078A395|mov     cl, ds:byte_7B7480[eax]
0078A39B|test    cl, cl
0078A39D|jnz     short loc_78A3BE
0078A39F|pop     edi
0078A3A0|or      eax, 0FFFFFFFFh
0078A3A3|pop     esi
0078A3A4|retn
0078A3A5|cmp     ecx, 0FFh
0078A3AB|jnz     short loc_78A3BE
0078A3AD|cmp     eax, 0FFFEh
0078A3B2|jz      short loc_78A3BB
0078A3B4|cmp     eax, 0FFFFh
0078A3B9|jnz     short loc_78A3BE
0078A3BB|or      eax, 0FFFFFFFFh
0078A3BE|pop     edi
0078A3BF|pop     esi
0078A3C0|retn
