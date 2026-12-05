005A80B0|sub     esp, 8
005A80B3|push    esi
005A80B4|mov     esi, [esp+0Ch+arg_0]
005A80B8|push    edi
005A80B9|mov     edi, [esi]
005A80BB|add     edi, 0FFFFFFF8h
005A80BE|mov     [esi], edi
005A80C0|mov     eax, edi
005A80C2|mov     ecx, [eax]
005A80C4|mov     eax, [eax+4]
005A80C7|movzx   ecx, cx
005A80CA|mov     ecx, dword_895128[ecx*4]
005A80D1|test    ecx, ecx
005A80D3|jz      short loc_5A80EA
005A80D5|lea     edi, [ecx+eax]
005A80D8|test    edi, edi
005A80DA|jz      short loc_5A80EA
005A80DC|mov     edx, [edi]
005A80DE|mov     ecx, edi
005A80E0|call    dword ptr [edx+0C4h]
005A80E6|test    al, al
005A80E8|jz      short loc_5A80F3
005A80EA|mov     word ptr [esp+10h+var_8], 0FFFFh
005A80F1|jmp     short loc_5A8106
005A80F3|mov     eax, edi
005A80F5|call    sub_44A140
005A80FA|mov     ax, [eax+0D4h]
005A8101|mov     word ptr [esp+10h+var_8], ax
005A8106|mov     ecx, [esi]
005A8108|mov     edx, [esp+10h+var_8]
005A810C|xor     eax, eax
005A810E|mov     [ecx], edx
005A8110|mov     [ecx+4], eax
005A8113|add     dword ptr [esi], 8
005A8116|pop     edi
005A8117|xor     eax, eax
005A8119|pop     esi
005A811A|add     esp, 8
005A811D|retn
