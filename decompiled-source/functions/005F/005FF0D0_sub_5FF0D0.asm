005FF0D0|push    ebx
005FF0D1|mov     ebx, [esp+4+arg_8]
005FF0D5|push    ebp
005FF0D6|mov     ebp, [esp+8+arg_18]
005FF0DA|push    esi
005FF0DB|push    edi
005FF0DC|lea     esp, [esp+0]
005FF0E0|mov     edi, [esp+10h+arg_4]
005FF0E4|cmp     edi, [esp+10h+arg_C]
005FF0E8|jnz     short loc_5FF0F0
005FF0EA|cmp     ebx, [esp+10h+arg_10]
005FF0EE|jz      short loc_5FF11F
005FF0F0|mov     eax, [edi+8]
005FF0F3|cmp     eax, ebx
005FF0F5|mov     ecx, ebx
005FF0F7|ja      short loc_5FF0FB
005FF0F9|sub     ecx, eax
005FF0FB|mov     esi, [esp+10h+arg_14]
005FF0FF|mov     edx, [esi+8]
005FF102|cmp     edx, ebp
005FF104|mov     eax, ebp
005FF106|ja      short loc_5FF10A
005FF108|sub     eax, edx
005FF10A|mov     edx, [edi+4]
005FF10D|mov     esi, [esi+4]
005FF110|mov     edi, [edx+ecx*4]
005FF113|mov     esi, [esi+eax*4]
005FF116|call    sub_5FF570
005FF11B|inc     ebp
005FF11C|inc     ebx
005FF11D|jmp     short loc_5FF0E0
005FF11F|mov     eax, [esp+10h+arg_0]
005FF123|mov     ecx, [esp+10h+arg_14]
005FF127|pop     edi
005FF128|pop     esi
005FF129|mov     [eax+4], ebp
005FF12C|pop     ebp
005FF12D|mov     [eax], ecx
005FF12F|pop     ebx
005FF130|retn
