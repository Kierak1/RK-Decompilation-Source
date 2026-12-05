0041E0B0|mov     ecx, dword_903AC8
0041E0B6|sub     esp, 18h
0041E0B9|push    esi
0041E0BA|mov     esi, [esp+1Ch+arg_0]
0041E0BE|mov     edx, [esi]
0041E0C0|add     edx, 0FFFFFFFCh
0041E0C3|mov     eax, edx
0041E0C5|mov     [esi], edx
0041E0C7|mov     ax, [eax]
0041E0CA|add     ecx, 1Ch
0041E0CD|test    ax, ax
0041E0D0|push    edi
0041E0D1|jz      short loc_41E0DE
0041E0D3|mov     edx, [ecx]
0041E0D5|movzx   eax, ax
0041E0D8|sub     edx, eax
0041E0DA|mov     [ecx], edx
0041E0DC|jmp     short loc_41E0E4
0041E0DE|mov     dword ptr [ecx], 0
0041E0E4|push    ebx
0041E0E5|mov     ebx, [esi]
0041E0E7|add     ebx, 0FFFFFFF4h
0041E0EA|mov     eax, ebx
0041E0EC|mov     [esi], ebx
0041E0EE|mov     edx, eax
0041E0F0|mov     ebx, [edx]
0041E0F2|push    ebp
0041E0F3|mov     ebp, [edx+4]
0041E0F6|mov     edx, [edx+8]
0041E0F9|add     eax, 0FFFFFFFCh
0041E0FC|mov     [esi], eax
0041E0FE|mov     ax, [eax]
0041E101|test    ax, ax
0041E104|mov     [esp+28h+var_C], ebx
0041E108|mov     [esp+28h+var_8], ebp
0041E10C|mov     [esp+28h+var_4], edx
0041E110|jz      short loc_41E11D
0041E112|mov     edi, [ecx]
0041E114|movzx   eax, ax
0041E117|sub     edi, eax
0041E119|mov     [ecx], edi
0041E11B|jmp     short loc_41E123
0041E11D|mov     dword ptr [ecx], 0
0041E123|mov     eax, [esi]
0041E125|add     eax, 0FFFFFFF4h
0041E128|mov     [esi], eax
0041E12A|mov     ecx, [eax]
0041E12C|mov     edi, [eax+4]
0041E12F|mov     eax, [eax+8]
0041E132|test    eax, eax
0041E134|mov     [esp+28h+var_18], ecx
0041E138|mov     [esp+28h+var_14], edi
0041E13C|mov     [esp+28h+var_10], eax
0041E140|jnz     short loc_41E15A
0041E142|movzx   ecx, cx
0041E145|mov     eax, dword_895128[ecx*4]
0041E14C|test    eax, eax
0041E14E|jz      short loc_41E154
0041E150|add     eax, edi
0041E152|jmp     short loc_41E156
0041E154|xor     eax, eax
0041E156|mov     [esp+28h+var_10], eax
0041E15A|test    edx, edx
0041E15C|jnz     short loc_41E177
0041E15E|movzx   edx, bx
0041E161|mov     ecx, dword_895128[edx*4]
0041E168|test    ecx, ecx
0041E16A|jz      short loc_41E171
0041E16C|lea     edx, [ecx+ebp]
0041E16F|jmp     short loc_41E173
0041E171|xor     edx, edx
0041E173|mov     [esp+28h+var_4], edx
0041E177|push    edx
0041E178|mov     ecx, eax
0041E17A|call    sub_41CCF0
0041E17F|mov     edi, eax
0041E181|add     esp, 4
0041E184|lea     eax, [esp+28h+var_18]
0041E188|call    sub_41BC60
0041E18D|lea     eax, [esp+28h+var_C]
0041E191|call    sub_41BC60
0041E196|test    edi, edi
0041E198|mov     ecx, [esi]
0041E19A|pop     ebp
0041E19B|pop     ebx
0041E19C|jz      short loc_41E1A9
0041E19E|mov     ax, [edi+8]
0041E1A2|mov     word ptr [esp+20h+var_18], ax
0041E1A7|jmp     short loc_41E1B0
0041E1A9|mov     word ptr [esp+20h+var_18], 0FFFFh
0041E1B0|mov     edx, [esp+20h+var_18]
0041E1B4|xor     eax, eax
0041E1B6|mov     [ecx], edx
0041E1B8|mov     [ecx+4], eax
0041E1BB|add     dword ptr [esi], 8
0041E1BE|pop     edi
0041E1BF|xor     eax, eax
0041E1C1|pop     esi
0041E1C2|add     esp, 18h
0041E1C5|retn
