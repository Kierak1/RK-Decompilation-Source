005E1C30|sub     esp, 20h
005E1C33|push    ebx
005E1C34|push    eax
005E1C35|mov     ebx, ecx
005E1C37|call    sub_5E1AC0
005E1C3C|mov     ebx, eax
005E1C3E|test    ebx, ebx
005E1C40|mov     [esp+24h+var_4], ebx
005E1C44|jz      loc_5E1DEE
005E1C4A|mov     eax, [ebx+8]
005E1C4D|cdq
005E1C4E|sub     eax, edx
005E1C50|mov     ecx, eax
005E1C52|mov     eax, [esp+24h+arg_4]
005E1C56|sar     ecx, 1
005E1C58|sub     eax, ecx
005E1C5A|mov     word ptr [esp+24h+var_20], ax
005E1C5F|mov     eax, [ebx+0Ch]
005E1C62|cdq
005E1C63|sub     eax, edx
005E1C65|mov     edx, [esp+24h+arg_8]
005E1C69|push    esi
005E1C6A|sar     eax, 1
005E1C6C|mov     esi, edx
005E1C6E|sub     esi, eax
005E1C70|mov     word ptr [esp+28h+var_20+2], si
005E1C75|mov     esi, edx
005E1C77|sub     esi, eax
005E1C79|mov     [esp+28h+var_1C], 0
005E1C81|jns     short loc_5E1C8B
005E1C83|mov     esi, eax
005E1C85|sub     esi, edx
005E1C87|mov     [esp+28h+var_1C], esi
005E1C8B|mov     si, [ebx+0Ch]
005E1C8F|push    ebp
005E1C90|mov     ebp, [esp+2Ch+arg_0]
005E1C94|push    edi
005E1C95|lea     edi, [eax+edx]
005E1C98|cmp     edi, [ebp+0Ch]
005E1C9B|jle     short loc_5E1CA5
005E1C9D|sub     eax, edx
005E1C9F|add     ax, [ebp+0Ch]
005E1CA3|mov     esi, eax
005E1CA5|mov     eax, [esp+30h+arg_4]
005E1CA9|mov     edx, eax
005E1CAB|sub     edx, ecx
005E1CAD|jns     short loc_5E1CB5
005E1CAF|mov     edi, ecx
005E1CB1|sub     edi, eax
005E1CB3|jmp     short loc_5E1CB7
005E1CB5|xor     edi, edi
005E1CB7|mov     edx, [ebp+8]
005E1CBA|lea     ebp, [ecx+eax]
005E1CBD|cmp     ebp, edx
005E1CBF|mov     [esp+30h+var_18], edi
005E1CC3|jle     short loc_5E1CCB
005E1CC5|sub     ecx, edx
005E1CC7|add     ecx, eax
005E1CC9|jmp     short loc_5E1CCD
005E1CCB|xor     ecx, ecx
005E1CCD|xor     eax, eax
005E1CCF|mov     ax, [ebx+8]
005E1CD3|sub     ax, cx
005E1CD6|mov     [esp+30h+arg_4], eax
005E1CDA|mov     eax, [esp+30h+var_1C]
005E1CDE|cmp     ax, si
005E1CE1|jge     loc_5E1DEB
005E1CE7|movsx   ecx, word ptr [esp+30h+var_20+2]
005E1CEC|movsx   edx, word ptr [esp+30h+var_20]
005E1CF1|movsx   ebp, ax
005E1CF4|sub     esi, eax
005E1CF6|movzx   eax, si
005E1CF9|mov     [esp+30h+var_10], ecx
005E1CFD|mov     [esp+30h+var_C], edx
005E1D01|mov     [esp+30h+var_20], ebp
005E1D05|mov     [esp+30h+var_14], eax
005E1D09|lea     esp, [esp+0]
005E1D10|mov     eax, [esp+30h+var_10]
005E1D14|mov     ecx, [esp+30h+arg_0]
005E1D18|mov     edx, [ecx]
005E1D1A|add     eax, ebp
005E1D1C|push    eax
005E1D1D|mov     eax, [esp+34h+var_C]
005E1D21|push    eax
005E1D22|call    dword ptr [edx+10h]
005E1D25|mov     edx, [ebx]
005E1D27|push    ebp
005E1D28|push    0
005E1D2A|mov     ecx, ebx
005E1D2C|mov     esi, eax
005E1D2E|call    dword ptr [edx+10h]
005E1D31|cmp     di, word ptr [esp+30h+arg_4]
005E1D36|jge     loc_5E1DD7
005E1D3C|movsx   ecx, di
005E1D3F|shl     ecx, 2
005E1D42|lea     ebp, [ecx+eax]
005E1D45|lea     eax, [ecx+esi+2]
005E1D49|mov     ecx, [esp+30h+arg_4]
005E1D4D|sub     ecx, edi
005E1D4F|movzx   edx, cx
005E1D52|mov     [esp+30h+var_1C], edx
005E1D56|mov     ecx, [ebp+0]
005E1D59|mov     esi, ecx
005E1D5B|shr     esi, 18h
005E1D5E|test    esi, esi
005E1D60|mov     [esp+30h+var_8], ecx
005E1D64|jz      short loc_5E1DC2
005E1D66|movzx   edx, byte ptr [eax-2]
005E1D6A|mov     ebx, ecx
005E1D6C|mov     edi, 100h
005E1D71|sub     edi, esi
005E1D73|imul    edx, edi
005E1D76|and     ebx, 0FFh
005E1D7C|imul    ebx, esi
005E1D7F|add     edx, ebx
005E1D81|shr     edx, 8
005E1D84|movzx   ecx, ch
005E1D87|mov     [eax-2], dl
005E1D8A|imul    ecx, esi
005E1D8D|movzx   edx, byte ptr [eax-1]
005E1D91|imul    edx, edi
005E1D94|add     ecx, edx
005E1D96|movzx   edx, byte ptr [eax]
005E1D99|shr     ecx, 8
005E1D9C|imul    edx, edi
005E1D9F|mov     edi, [esp+30h+var_18]
005E1DA3|mov     ebx, [esp+30h+var_4]
005E1DA7|mov     [eax-1], cl
005E1DAA|mov     ecx, [esp+30h+var_8]
005E1DAE|shr     ecx, 10h
005E1DB1|movzx   ecx, cl
005E1DB4|imul    ecx, esi
005E1DB7|add     ecx, edx
005E1DB9|shr     ecx, 8
005E1DBC|mov     [eax], cl
005E1DBE|mov     byte ptr [eax+1], 0FFh
005E1DC2|mov     ecx, [esp+30h+var_1C]
005E1DC6|add     ebp, 4
005E1DC9|add     eax, 4
005E1DCC|dec     ecx
005E1DCD|mov     [esp+30h+var_1C], ecx
005E1DD1|jnz     short loc_5E1D56
005E1DD3|mov     ebp, [esp+30h+var_20]
005E1DD7|mov     eax, [esp+30h+var_14]
005E1DDB|inc     ebp
005E1DDC|dec     eax
005E1DDD|mov     [esp+30h+var_20], ebp
005E1DE1|mov     [esp+30h+var_14], eax
005E1DE5|jnz     loc_5E1D10
005E1DEB|pop     edi
005E1DEC|pop     ebp
005E1DED|pop     esi
005E1DEE|pop     ebx
005E1DEF|add     esp, 20h
005E1DF2|retn    0Ch
