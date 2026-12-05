005C8EF0|push    ebp
005C8EF1|mov     ebp, esp
005C8EF3|sub     esp, 34h
005C8EF6|test    eax, eax
005C8EF8|push    ebx
005C8EF9|push    esi
005C8EFA|push    edi
005C8EFB|mov     ebx, ecx
005C8EFD|mov     esi, edx
005C8EFF|jz      loc_5C9113
005C8F05|mov     ecx, [eax+4]
005C8F08|mov     edx, [ecx+4]
005C8F0B|lea     ecx, [edx+eax+4]
005C8F0F|test    ecx, ecx
005C8F11|jz      loc_5C9113
005C8F17|mov     edx, off_8095A8; "CIndexAlphaRLE"
005C8F1D|mov     eax, [ecx]
005C8F1F|push    edx
005C8F20|call    dword ptr [eax+4]
005C8F23|mov     edi, eax
005C8F25|test    edi, edi
005C8F27|mov     [ebp+var_20], edi
005C8F2A|jz      loc_5C9113
005C8F30|mov     eax, [ebx]
005C8F32|mov     ecx, [ebx+4]
005C8F35|mov     ebx, [ebp+arg_0]
005C8F38|mov     [ebp+var_2C], eax
005C8F3B|shl     ecx, 7
005C8F3E|mov     eax, 51EB851Fh
005C8F43|mul     ecx
005C8F45|shr     edx, 5
005C8F48|mov     [ebp+var_2], dl
005C8F4B|mov     edx, [ebx]
005C8F4D|mov     ecx, ebx
005C8F4F|call    dword ptr [edx+30h]
005C8F52|test    eax, eax
005C8F54|jz      loc_5C9113
005C8F5A|mov     eax, [ebp+arg_14]
005C8F5D|mov     edx, [ebx]
005C8F5F|lea     ecx, [esi+eax-1]
005C8F63|movsx   eax, [ebp+arg_4]
005C8F67|push    esi
005C8F68|mov     [ebp+var_18], ecx
005C8F6B|push    eax
005C8F6C|mov     ecx, ebx
005C8F6E|call    dword ptr [edx+10h]
005C8F71|mov     [ebp+var_8], eax
005C8F74|cmp     esi, [ebp+var_18]
005C8F77|mov     [ebp+var_C], esi
005C8F7A|jg      loc_5C910A
005C8F80|mov     eax, [ebp+arg_C]
005C8F83|mov     ecx, [ebp+arg_10]
005C8F86|sub     eax, esi
005C8F88|mov     [ebp+var_34], ecx
005C8F8B|mov     [ebp+var_1C], eax
005C8F8E|jmp     short loc_5C8F96
005C8F90|mov     eax, [ebp+var_1C]
005C8F93|mov     edi, [ebp+var_20]
005C8F96|lea     edx, [ebp+var_24]
005C8F99|push    edx
005C8F9A|lea     ecx, [ebp+var_28]
005C8F9D|push    ecx
005C8F9E|mov     ecx, [ebp+var_C]
005C8FA1|lea     edx, [ebp+var_14]
005C8FA4|push    edx
005C8FA5|add     eax, ecx
005C8FA7|mov     ecx, [ebp+arg_8]
005C8FAA|push    edi
005C8FAB|call    sub_5C8B30
005C8FB0|mov     ecx, [edi+0Ch]
005C8FB3|lea     edx, [ecx+eax]
005C8FB6|cmp     [ebp+var_14], 1
005C8FBA|mov     [ebp+var_1], 0
005C8FBE|mov     [ebp+var_30], edx
005C8FC1|jnz     short loc_5C8FD1
005C8FC3|mov     cl, [ebp+var_24]
005C8FC6|lea     eax, [ebp+var_1]
005C8FC9|mov     [ebp+var_10], eax
005C8FCC|mov     [ebp+var_1], cl
005C8FCF|jmp     short loc_5C8FD9
005C8FD1|mov     edx, [ebp+var_28]
005C8FD4|add     ecx, edx
005C8FD6|mov     [ebp+var_10], ecx
005C8FD9|cld
005C8FDA|pusha
005C8FDB|mov     edx, [ebp+var_14]
005C8FDE|mov     ebx, [ebp+var_10]
005C8FE1|mov     ecx, [ebp+var_34]
005C8FE4|mov     esi, [ebp+var_30]
005C8FE7|mov     edi, [ebp+var_8]
005C8FEA|cmp     ecx, 0
005C8FED|jle     loc_5C90E0
005C8FF3|dec     edx
005C8FF4|jz      short loc_5C8FFC
005C8FF6|dec     edx
005C8FF7|jz      short loc_5C901A
005C8FF9|dec     edx
005C8FFA|jz      short loc_5C9078
005C8FFC|movzx   eax, byte ptr [ebx]
005C8FFF|sub     ecx, eax
005C9001|shl     eax, 2
005C9004|add     edi, eax
005C9006|cmp     ecx, 0
005C9009|jle     loc_5C90E0
005C900F|lea     ebx, [esi+1]
005C9012|add     esi, 2
005C9015|cmp     byte ptr [ebx], 80h
005C9018|jnb     short loc_5C9078
005C901A|movzx   edx, byte ptr [ebx]
005C901D|mov     eax, esi
005C901F|sub     eax, ebx
005C9021|cmp     eax, edx
005C9023|jbe     short loc_5C9029
005C9025|mov     ebx, esi
005C9027|jmp     short loc_5C8FFC
005C9029|xor     eax, eax
005C902B|lodsb
005C902C|mov     edx, [ebp+var_2C]
005C902F|mov     edx, [edx+eax*4]
005C9032|movzx   eax, [ebp+var_2]
005C9036|shl     eax, 1
005C9038|movq    mm7, qword_81D818
005C903F|imul    eax, 1010101h
005C9045|movd    mm6, eax
005C9048|punpcklbw mm6, mm5
005C904B|pxor    mm5, mm5
005C904E|psubusw mm7, mm6
005C9051|movd    mm1, dword ptr [edi]
005C9054|add     edi, 4
005C9057|movd    mm0, edx
005C905A|punpcklbw mm0, mm5
005C905D|punpcklbw mm1, mm5
005C9060|pmullw  mm0, mm6
005C9063|pmullw  mm1, mm7
005C9066|paddusw mm0, mm1
005C9069|psrlw   mm0, 8
005C906D|packuswb mm0, mm0
005C9070|movd    dword ptr [edi-4], mm0
005C9074|loop    loc_5C901A
005C9076|jmp     short loc_5C90E0
005C9078|movzx   edx, byte ptr [ebx]
005C907B|sub     edx, 80h
005C9081|shl     edx, 1
005C9083|mov     eax, esi
005C9085|sub     eax, ebx
005C9087|cmp     eax, edx
005C9089|jbe     short loc_5C9092
005C908B|mov     ebx, esi
005C908D|jmp     loc_5C8FFC
005C9092|xor     eax, eax
005C9094|lodsb
005C9095|mov     edx, [ebp+var_2C]
005C9098|mov     edx, [edx+eax*4]
005C909B|lodsb
005C909C|mul     [ebp+var_2]
005C909F|shr     eax, 7
005C90A2|movq    mm7, qword_81D818
005C90A9|imul    eax, 1010101h
005C90AF|movd    mm6, eax
005C90B2|punpcklbw mm6, mm5
005C90B5|pxor    mm5, mm5
005C90B8|psubusw mm7, mm6
005C90BB|movd    mm1, dword ptr [edi]
005C90BE|add     edi, 4
005C90C1|movd    mm0, edx
005C90C4|punpcklbw mm0, mm5
005C90C7|punpcklbw mm1, mm5
005C90CA|pmullw  mm0, mm6
005C90CD|pmullw  mm1, mm7
005C90D0|paddusw mm0, mm1
005C90D3|psrlw   mm0, 8
005C90D7|packuswb mm0, mm0
005C90DA|movd    dword ptr [edi-4], mm0
005C90DE|loop    loc_5C9078
005C90E0|popa
005C90E1|mov     ecx, [ebp+arg_0]
005C90E4|mov     eax, [ecx]
005C90E6|call    dword ptr [eax+2Ch]
005C90E9|mov     ecx, [ebp+var_8]
005C90EC|shr     eax, 2
005C90EF|lea     edx, [ecx+eax*4]
005C90F2|mov     eax, [ebp+var_C]
005C90F5|mov     ecx, [ebp+var_18]
005C90F8|inc     eax
005C90F9|cmp     eax, ecx
005C90FB|mov     [ebp+var_8], edx
005C90FE|mov     [ebp+var_C], eax
005C9101|jle     loc_5C8F90
005C9107|mov     ebx, [ebp+arg_0]
005C910A|mov     eax, [ebx]
005C910C|mov     ecx, ebx
005C910E|call    dword ptr [eax+34h]
005C9111|emms
005C9113|pop     edi
005C9114|pop     esi
005C9115|pop     ebx
005C9116|mov     esp, ebp
005C9118|pop     ebp
005C9119|retn
