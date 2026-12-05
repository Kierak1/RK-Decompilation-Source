00707020|push    ecx
00707021|push    ebp
00707022|call    sub_7022A0
00707027|mov     ebp, eax
00707029|test    ebp, ebp
0070702B|jnz     short loc_707030
0070702D|pop     ebp
0070702E|pop     ecx
0070702F|retn
00707030|mov     eax, [ebp+0Ch]
00707033|cmp     dword ptr [eax], 0
00707036|push    ebx
00707037|push    esi
00707038|push    edi
00707039|jz      short loc_707097
0070703B|mov     ebx, ds:ntohl
00707041|xor     esi, esi
00707043|mov     edi, [esi+eax]
00707046|mov     eax, [edi]
00707048|push    eax; netlong
00707049|call    ebx ; ntohl
0070704B|mov     [esp+14h+var_4], eax
0070704F|mov     ecx, [esp+14h+var_4]
00707053|shr     eax, 18h
00707056|shr     ecx, 10h
00707059|cmp     eax, 0Ah
0070705C|movzx   ecx, cl
0070705F|jz      short loc_707072
00707061|cmp     eax, 0ACh
00707066|jnz     short loc_70707A
00707068|cmp     ecx, 10h
0070706B|jl      short loc_707089
0070706D|cmp     ecx, 1Fh
00707070|jg      short loc_707089
00707072|mov     eax, [edi]
00707074|pop     edi
00707075|pop     esi
00707076|pop     ebx
00707077|pop     ebp
00707078|pop     ecx
00707079|retn
0070707A|cmp     eax, 0C0h
0070707F|jnz     short loc_707089
00707081|cmp     ecx, 0A8h
00707087|jz      short loc_707072
00707089|mov     eax, [ebp+0Ch]
0070708C|mov     ecx, [esi+eax+4]
00707090|add     esi, 4
00707093|test    ecx, ecx
00707095|jnz     short loc_707043
00707097|pop     edi
00707098|pop     esi
00707099|pop     ebx
0070709A|xor     eax, eax
0070709C|pop     ebp
0070709D|pop     ecx
0070709E|retn
