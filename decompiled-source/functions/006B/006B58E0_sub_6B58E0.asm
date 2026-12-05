006B58E0|push    ebp
006B58E1|mov     ebp, esp
006B58E3|sub     esp, 0Ch
006B58E6|mov     eax, [ebp+arg_14]
006B58E9|test    eax, eax
006B58EB|push    esi
006B58EC|push    edi
006B58ED|jz      loc_6B5A0D
006B58F3|mov     edi, [ebp+arg_10]
006B58F6|test    edi, edi
006B58F8|jz      loc_6B5A0D
006B58FE|mov     esi, [ebp+arg_20]
006B5901|test    esi, esi
006B5903|jz      loc_6B5A0D
006B5909|mov     eax, [esi+18h]
006B590C|test    eax, eax
006B590E|jnz     short loc_6B5917
006B5910|mov     eax, [esi]
006B5912|mov     ecx, esi
006B5914|call    dword ptr [eax+28h]
006B5917|mov     ecx, [esi+18h]
006B591A|test    ecx, ecx
006B591C|jz      loc_6B5A0D
006B5922|call    sub_6B4800
006B5927|test    eax, eax
006B5929|mov     [ebp+var_4], eax
006B592C|jz      loc_6B5A0D
006B5932|mov     edx, [ebp+arg_1C]
006B5935|test    edx, edx
006B5937|push    ebx
006B5938|jz      short loc_6B596F
006B593A|mov     ebx, [esi+8]
006B593D|xor     ecx, ecx
006B593F|test    ebx, ebx
006B5941|jbe     short loc_6B5968
006B5943|jmp     short loc_6B5950
006B5945|align 10h
006B5950|movzx   ebx, byte ptr [ecx+edx]
006B5954|mov     bx, [eax+ebx*2]
006B5958|mov     word_A72060[ecx*2], bx
006B5960|mov     ebx, [esi+8]
006B5963|inc     ecx
006B5964|cmp     ecx, ebx
006B5966|jb      short loc_6B5950
006B5968|mov     [ebp+var_4], offset word_A72060
006B596F|mov     eax, [ebp+arg_C]
006B5972|mov     ecx, [ebp+arg_8]
006B5975|lea     edx, [edi+edi]
006B5978|sub     eax, edx
006B597A|mov     [ebp+var_8], eax
006B597D|mov     eax, [ebp+arg_18]
006B5980|sub     ecx, edi
006B5982|cmp     eax, 0FFFFFFFFh
006B5985|mov     [ebp+var_C], ecx
006B5988|jnz     short loc_6B59C8
006B598A|mov     edx, [ebp+arg_14]
006B598D|mov     ebx, [ebp+var_4]
006B5990|mov     esi, [ebp+arg_0]
006B5993|mov     edi, [ebp+arg_4]
006B5996|mov     ecx, [ebp+arg_10]
006B5999|xor     eax, eax
006B599B|mov     al, [esi]
006B599D|inc     esi
006B599E|mov     ax, [ebx+eax*2]
006B59A2|mov     [edi], ax
006B59A5|lea     edi, [edi+2]
006B59A8|dec     ecx
006B59A9|jnz     short loc_6B5999
006B59AB|add     esi, [ebp+var_C]
006B59AE|add     edi, [ebp+var_8]
006B59B1|dec     edx
006B59B2|jnz     short loc_6B5996
006B59B4|mov     ecx, [ebp+arg_20]
006B59B7|mov     ecx, [ecx+18h]
006B59BA|call    sub_6B49E0
006B59BF|pop     ebx
006B59C0|pop     edi
006B59C1|xor     eax, eax
006B59C3|pop     esi
006B59C4|mov     esp, ebp
006B59C6|pop     ebp
006B59C7|retn
006B59C8|mov     ebx, [ebp+var_4]
006B59CB|mov     dl, byte ptr [ebp+arg_18]
006B59CE|mov     esi, [ebp+arg_0]
006B59D1|mov     edi, [ebp+arg_4]
006B59D4|mov     ecx, [ebp+arg_10]
006B59D7|xor     eax, eax
006B59D9|mov     al, [esi]
006B59DB|inc     esi
006B59DC|cmp     al, dl
006B59DE|jz      short loc_6B59E7
006B59E0|mov     ax, [ebx+eax*2]
006B59E4|mov     [edi], ax
006B59E7|lea     edi, [edi+2]
006B59EA|dec     ecx
006B59EB|jnz     short loc_6B59D7
006B59ED|add     esi, [ebp+var_C]
006B59F0|add     edi, [ebp+var_8]
006B59F3|dec     word ptr [ebp+arg_14]
006B59F7|jnz     short loc_6B59D4
006B59F9|mov     ecx, [ebp+arg_20]
006B59FC|mov     ecx, [ecx+18h]
006B59FF|call    sub_6B49E0
006B5A04|pop     ebx
006B5A05|pop     edi
006B5A06|xor     eax, eax
006B5A08|pop     esi
006B5A09|mov     esp, ebp
006B5A0B|pop     ebp
006B5A0C|retn
006B5A0D|mov     eax, off_80A850; "\"Unknown error\""
006B5A12|pop     edi
006B5A13|pop     esi
006B5A14|mov     esp, ebp
006B5A16|pop     ebp
006B5A17|retn
