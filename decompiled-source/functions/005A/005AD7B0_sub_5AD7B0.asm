005AD7B0|sub     esp, 14h
005AD7B3|mov     eax, [esi+28h]
005AD7B6|mov     ecx, [esi]
005AD7B8|push    ebx
005AD7B9|push    ebp
005AD7BA|mov     ebp, [esi+20h]
005AD7BD|xor     ebx, ebx
005AD7BF|cmp     ebp, eax
005AD7C1|mov     [esp+1Ch+var_10], ebx
005AD7C5|mov     [esp+1Ch+var_C], ebp
005AD7C9|jg      loc_5AD8AF
005AD7CF|push    edi
005AD7D0|mov     eax, [esp+20h+var_10]
005AD7D4|cdq
005AD7D5|and     edx, 7
005AD7D8|add     eax, edx
005AD7DA|mov     edx, [esi+24h]
005AD7DD|mov     edi, eax
005AD7DF|mov     eax, [esi+1Ch]
005AD7E2|sar     edi, 3
005AD7E5|imul    edi, [esi+34h]
005AD7E9|cmp     eax, edx
005AD7EB|mov     [esp+20h+var_14], ebx
005AD7EF|mov     [esp+20h+var_4], edi
005AD7F3|mov     [esp+20h+var_8], eax
005AD7F7|jg      loc_5AD895
005AD7FD|jmp     short loc_5AD805
005AD7FF|mov     edi, [esp+20h+var_4]
005AD803|xor     ebx, ebx
005AD805|mov     eax, [esp+20h+var_14]
005AD809|cdq
005AD80A|and     edx, 7
005AD80D|add     eax, edx
005AD80F|mov     edx, [esi+4]
005AD812|sar     eax, 3
005AD815|add     eax, edi
005AD817|shl     eax, 4
005AD81A|mov     [eax+edx+0Ch], bl
005AD81E|mov     edx, [esi+4]
005AD821|mov     [eax+edx+0Dh], bl
005AD825|mov     edi, [ecx+8]
005AD828|mov     ebx, [ecx]
005AD82A|mov     edx, ebp
005AD82C|mov     ebp, [ecx+0Ch]
005AD82F|sub     edx, edi
005AD831|mov     edi, [ecx+4]
005AD834|sub     ebp, edi
005AD836|inc     ebp
005AD837|imul    ebp, edx
005AD83A|sub     ebp, edi
005AD83C|add     ebp, ebx
005AD83E|mov     ebx, [esp+20h+var_8]
005AD842|cmp     byte ptr [ebx+ebp], 2
005AD846|jnz     short loc_5AD85A
005AD848|mov     edi, [esi+4]
005AD84B|mov     dl, 1
005AD84D|mov     [eax+edi+0Ch], dl
005AD851|mov     edi, [esi+4]
005AD854|mov     [eax+edi+0Dh], dl
005AD858|jmp     short loc_5AD876
005AD85A|mov     ebp, [ecx+0Ch]
005AD85D|sub     ebp, [ecx+4]
005AD860|inc     ebp
005AD861|imul    ebp, edx
005AD864|sub     ebp, edi
005AD866|add     ebp, [ecx]
005AD868|cmp     byte ptr [ebx+ebp], 3
005AD86C|jnz     short loc_5AD876
005AD86E|mov     edx, [esi+4]
005AD871|mov     byte ptr [eax+edx+0Ch], 1
005AD876|mov     edi, [esp+20h+var_14]
005AD87A|mov     eax, [esi+24h]
005AD87D|mov     ebp, [esp+20h+var_C]
005AD881|inc     edi
005AD882|inc     ebx
005AD883|cmp     ebx, eax
005AD885|mov     [esp+20h+var_14], edi
005AD889|mov     [esp+20h+var_8], ebx
005AD88D|jle     loc_5AD7FF
005AD893|xor     ebx, ebx
005AD895|mov     edi, [esp+20h+var_10]
005AD899|mov     eax, [esi+28h]
005AD89C|inc     edi
005AD89D|inc     ebp
005AD89E|cmp     ebp, eax
005AD8A0|mov     [esp+20h+var_10], edi
005AD8A4|mov     [esp+20h+var_C], ebp
005AD8A8|jle     loc_5AD7D0
005AD8AE|pop     edi
005AD8AF|pop     ebp
005AD8B0|pop     ebx
005AD8B1|add     esp, 14h
005AD8B4|retn
