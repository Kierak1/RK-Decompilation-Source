00753198|push    ebp
00753199|mov     ebp, esp
0075319B|sub     esp, 14h
0075319E|mov     edx, [edi+1A4h]
007531A4|and     [ebp+var_4], 0
007531A8|cmp     dword ptr [edi+64h], 0
007531AC|mov     [ebp+var_14], edx
007531AF|jle     locret_75325B
007531B5|lea     ecx, [edx+34h]
007531B8|push    ebx
007531B9|mov     [ebp+var_C], ecx
007531BC|push    esi
007531BD|mov     esi, [ecx-14h]
007531C0|xor     eax, eax
007531C2|cmp     [ebp+var_4], eax
007531C5|jle     short loc_7531E1
007531C7|lea     ebx, [edx+20h]
007531CA|cmp     esi, [ebx]
007531CC|jz      short loc_7531D9
007531CE|inc     eax
007531CF|add     ebx, 4
007531D2|cmp     eax, [ebp+var_4]
007531D5|jl      short loc_7531CA
007531D7|jmp     short loc_7531E1
007531D9|mov     eax, [edx+eax*4+34h]
007531DD|test    eax, eax
007531DF|jnz     short loc_753242
007531E1|mov     eax, [edi+4]
007531E4|push    400h
007531E9|push    1
007531EB|push    edi
007531EC|call    dword ptr [eax]
007531EE|shl     esi, 9
007531F1|add     esp, 0Ch
007531F4|sub     esi, 200h
007531FA|mov     [ebp+var_10], eax
007531FD|mov     ebx, esi
007531FF|mov     [ebp+var_8], offset dbl_7AD9E8
00753206|mov     ecx, eax
00753208|xor     esi, esi
0075320A|mov     eax, [ebp+var_8]
0075320D|movzx   edx, byte ptr [eax+esi]
00753211|imul    edx, 1FEh
00753217|mov     eax, 0FE01h
0075321C|sub     eax, edx
0075321E|cdq
0075321F|idiv    ebx
00753221|inc     esi
00753222|mov     [ecx], eax
00753224|add     ecx, 4
00753227|cmp     esi, 10h
0075322A|jl      short loc_75320A
0075322C|add     [ebp+var_8], 10h
00753230|cmp     [ebp+var_8], offset dword_7ADAE8
00753237|jl      short loc_753208
00753239|mov     eax, [ebp+var_10]
0075323C|mov     edx, [ebp+var_14]
0075323F|mov     ecx, [ebp+var_C]
00753242|inc     [ebp+var_4]
00753245|mov     [ecx], eax
00753247|mov     eax, [ebp+var_4]
0075324A|add     ecx, 4
0075324D|cmp     eax, [edi+64h]
00753250|mov     [ebp+var_C], ecx
00753253|jl      loc_7531BD
00753259|pop     esi
0075325A|pop     ebx
0075325B|leave
0075325C|retn
