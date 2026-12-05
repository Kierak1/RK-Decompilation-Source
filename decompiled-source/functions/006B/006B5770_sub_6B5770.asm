006B5770|push    ebp
006B5771|mov     ebp, esp
006B5773|sub     esp, 0Ch
006B5776|mov     eax, [ebp+arg_14]
006B5779|test    eax, eax
006B577B|push    esi
006B577C|push    edi
006B577D|jz      loc_6B58C9
006B5783|mov     edi, [ebp+arg_10]
006B5786|test    edi, edi
006B5788|jz      loc_6B58C9
006B578E|mov     esi, [ebp+arg_20]
006B5791|test    esi, esi
006B5793|jz      loc_6B58C9
006B5799|mov     eax, [esi+14h]
006B579C|test    eax, eax
006B579E|jnz     short loc_6B57A7
006B57A0|mov     eax, [esi]
006B57A2|mov     ecx, esi
006B57A4|call    dword ptr [eax+24h]
006B57A7|mov     ecx, [esi+14h]
006B57AA|test    ecx, ecx
006B57AC|jz      loc_6B58C9
006B57B2|call    sub_6B4800
006B57B7|test    eax, eax
006B57B9|mov     [ebp+var_4], eax
006B57BC|jz      loc_6B58C9
006B57C2|mov     edx, [ebp+arg_1C]
006B57C5|test    edx, edx
006B57C7|push    ebx
006B57C8|jz      short loc_6B57FF
006B57CA|mov     ebx, [esi+8]
006B57CD|xor     ecx, ecx
006B57CF|test    ebx, ebx
006B57D1|jbe     short loc_6B57F8
006B57D3|jmp     short loc_6B57E0
006B57D5|align 10h
006B57E0|movzx   ebx, byte ptr [ecx+edx]
006B57E4|mov     bx, [eax+ebx*2]
006B57E8|mov     word_A72260[ecx*2], bx
006B57F0|mov     ebx, [esi+8]
006B57F3|inc     ecx
006B57F4|cmp     ecx, ebx
006B57F6|jb      short loc_6B57E0
006B57F8|mov     [ebp+var_4], offset word_A72260
006B57FF|mov     eax, [ebp+arg_C]
006B5802|mov     ecx, [ebp+arg_8]
006B5805|lea     edx, [edi+edi]
006B5808|sub     eax, edx
006B580A|mov     [ebp+var_8], eax
006B580D|mov     eax, [ebp+arg_18]
006B5810|sub     ecx, edi
006B5812|cmp     eax, 0FFFFFFFFh
006B5815|mov     [ebp+var_C], ecx
006B5818|jnz     short loc_6B5884
006B581A|mov     ebx, [ebp+var_4]
006B581D|mov     esi, [ebp+arg_0]
006B5820|mov     edi, [ebp+arg_4]
006B5823|xor     ecx, ecx
006B5825|xor     eax, eax
006B5827|mov     ecx, [ebp+arg_10]
006B582A|shr     ecx, 1
006B582C|jnb     short loc_6B583F
006B582E|mov     al, [esi]
006B5830|inc     esi
006B5831|mov     ax, [ebx+eax*2]
006B5835|or      ecx, ecx
006B5837|mov     [edi], ax
006B583A|lea     edi, [edi+2]
006B583D|jle     short loc_6B5865
006B583F|mov     ax, [esi]
006B5842|add     esi, 2
006B5845|mov     edx, eax
006B5847|and     eax, 0FFh
006B584C|shr     edx, 8
006B584F|mov     ax, [ebx+eax*2]
006B5853|mov     dx, [ebx+edx*2]
006B5857|add     edi, 4
006B585A|shl     edx, 10h
006B585D|or      edx, eax
006B585F|dec     ecx
006B5860|mov     [edi-4], edx
006B5863|jg      short loc_6B583F
006B5865|add     esi, [ebp+var_C]
006B5868|add     edi, [ebp+var_8]
006B586B|dec     [ebp+arg_14]
006B586E|jg      short loc_6B5823
006B5870|mov     ecx, [ebp+arg_20]
006B5873|mov     ecx, [ecx+14h]
006B5876|call    sub_6B49E0
006B587B|pop     ebx
006B587C|pop     edi
006B587D|xor     eax, eax
006B587F|pop     esi
006B5880|mov     esp, ebp
006B5882|pop     ebp
006B5883|retn
006B5884|mov     ebx, [ebp+var_4]
006B5887|mov     dl, byte ptr [ebp+arg_18]
006B588A|mov     esi, [ebp+arg_0]
006B588D|mov     edi, [ebp+arg_4]
006B5890|mov     ecx, [ebp+arg_10]
006B5893|xor     eax, eax
006B5895|mov     al, [esi]
006B5897|inc     esi
006B5898|cmp     al, dl
006B589A|jz      short loc_6B58A3
006B589C|mov     ax, [ebx+eax*2]
006B58A0|mov     [edi], ax
006B58A3|lea     edi, [edi+2]
006B58A6|dec     ecx
006B58A7|jnz     short loc_6B5893
006B58A9|add     esi, [ebp+var_C]
006B58AC|add     edi, [ebp+var_8]
006B58AF|dec     word ptr [ebp+arg_14]
006B58B3|jnz     short loc_6B5890
006B58B5|mov     ecx, [ebp+arg_20]
006B58B8|mov     ecx, [ecx+14h]
006B58BB|call    sub_6B49E0
006B58C0|pop     ebx
006B58C1|pop     edi
006B58C2|xor     eax, eax
006B58C4|pop     esi
006B58C5|mov     esp, ebp
006B58C7|pop     ebp
006B58C8|retn
006B58C9|mov     eax, off_80A850; "\"Unknown error\""
006B58CE|pop     edi
006B58CF|pop     esi
006B58D0|mov     esp, ebp
006B58D2|pop     ebp
006B58D3|retn
