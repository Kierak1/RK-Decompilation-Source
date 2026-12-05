0063D190|sub     esp, 18h
0063D193|mov     ecx, [esp+18h+arg_0]
0063D197|mov     edx, [ecx]
0063D199|add     edx, 0FFFFFFFCh
0063D19C|mov     [ecx], edx
0063D19E|mov     eax, edx
0063D1A0|push    ebx
0063D1A1|add     eax, 0FFFFFFF8h
0063D1A4|push    ebp
0063D1A5|mov     ebp, [eax+8]
0063D1A8|mov     [ecx], eax
0063D1AA|mov     edx, [eax]
0063D1AC|mov     ebx, [eax+4]
0063D1AF|add     eax, 0FFFFFFF8h
0063D1B2|mov     [ecx], eax
0063D1B4|push    esi
0063D1B5|mov     esi, [eax]
0063D1B7|push    edi
0063D1B8|mov     edi, [eax+4]
0063D1BB|mov     [esp+28h+var_18], eax
0063D1BF|mov     eax, edi
0063D1C1|sub     eax, ebx
0063D1C3|mov     [esp+28h+var_10], edx
0063D1C7|mov     ecx, esi
0063D1C9|sub     ecx, edx
0063D1CB|mov     edx, eax
0063D1CD|imul    ecx, ecx
0063D1D0|imul    edx, eax
0063D1D3|add     ecx, edx
0063D1D5|mov     [esp+28h+var_C], ebx
0063D1D9|call    sub_6019C0
0063D1DE|mov     ebx, eax
0063D1E0|test    ebx, ebx
0063D1E2|jz      loc_63D27A
0063D1E8|xor     edx, edx
0063D1EA|div     ebp
0063D1EC|mov     ecx, [esp+28h+var_C]
0063D1F0|sub     ecx, edi
0063D1F2|imul    ecx, ebp
0063D1F5|mov     [esp+28h+var_14], eax
0063D1F9|mov     eax, [esp+28h+var_10]
0063D1FD|sub     eax, esi
0063D1FF|imul    eax, ebp
0063D202|cdq
0063D203|idiv    ebx
0063D205|mov     [esp+28h+var_8], eax
0063D209|mov     eax, ecx
0063D20B|cdq
0063D20C|idiv    ebx
0063D20E|mov     ebx, [esp+28h+var_14]
0063D212|test    ebx, ebx
0063D214|mov     [esp+28h+var_4], eax
0063D218|jz      short loc_63D27A
0063D21A|mov     edx, dword_8F3768
0063D220|mov     ebp, [esp+28h+var_8]
0063D224|mov     ecx, [esp+28h+var_4]
0063D228|mov     eax, [edx+0F0h]
0063D22E|add     esi, ebp
0063D230|dec     ebx
0063D231|add     edi, ecx
0063D233|cmp     esi, eax
0063D235|jl      short loc_63D276
0063D237|cmp     esi, [edx+0F8h]
0063D23D|jg      short loc_63D276
0063D23F|cmp     edi, [edx+0F4h]
0063D245|jl      short loc_63D276
0063D247|cmp     edi, [edx+0FCh]
0063D24D|jg      short loc_63D276
0063D24F|mov     eax, edi
0063D251|shr     eax, 4
0063D254|imul    eax, [edx+54h]
0063D258|mov     ecx, esi
0063D25A|shr     ecx, 9
0063D25D|add     eax, ecx
0063D25F|mov     ecx, [edx+44h]
0063D262|lea     ebp, [ecx+eax*4]
0063D265|mov     eax, [ebp+0]
0063D268|mov     ecx, esi
0063D26A|shr     ecx, 4
0063D26D|and     ecx, 1Fh
0063D270|shr     eax, cl
0063D272|test    al, 1
0063D274|jz      short loc_63D2A0
0063D276|test    ebx, ebx
0063D278|jnz     short loc_63D220
0063D27A|mov     eax, [esp+28h+var_18]
0063D27E|mov     ecx, [esp+28h+var_10]
0063D282|mov     edx, [esp+28h+var_C]
0063D286|mov     [eax], ecx
0063D288|mov     [eax+4], edx
0063D28B|mov     eax, [esp+28h+arg_0]
0063D28F|mov     ecx, [eax]
0063D291|pop     edi
0063D292|pop     esi
0063D293|add     ecx, 8
0063D296|pop     ebp
0063D297|mov     [eax], ecx
0063D299|xor     eax, eax
0063D29B|pop     ebx
0063D29C|add     esp, 18h
0063D29F|retn
0063D2A0|mov     eax, [esp+28h+var_18]
0063D2A4|mov     [eax], esi
0063D2A6|mov     [eax+4], edi
0063D2A9|mov     eax, [esp+28h+arg_0]
0063D2AD|mov     ecx, [eax]
0063D2AF|pop     edi
0063D2B0|pop     esi
0063D2B1|add     ecx, 8
0063D2B4|pop     ebp
0063D2B5|mov     [eax], ecx
0063D2B7|xor     eax, eax
0063D2B9|pop     ebx
0063D2BA|add     esp, 18h
0063D2BD|retn
