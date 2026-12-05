005AFAB0|sub     esp, 8
005AFAB3|push    ebx
005AFAB4|push    edi
005AFAB5|mov     edi, ecx
005AFAB7|mov     ebx, eax
005AFAB9|mov     eax, [edi+8]
005AFABC|test    eax, eax
005AFABE|jnz     short loc_5AFAD6
005AFAC0|mov     ecx, [edi+4]
005AFAC3|push    ebx
005AFAC4|push    1
005AFAC6|push    esi
005AFAC7|call    sub_5AFE70
005AFACC|pop     edi
005AFACD|mov     eax, esi
005AFACF|pop     ebx
005AFAD0|add     esp, 8
005AFAD3|retn    4
005AFAD6|mov     eax, [edi+4]
005AFAD9|mov     ecx, [eax]
005AFADB|push    ebp
005AFADC|mov     ebp, [esp+14h+arg_0]
005AFAE0|cmp     ebp, ecx
005AFAE2|jnz     short loc_5AFB05
005AFAE4|mov     eax, [ebx]
005AFAE6|cmp     eax, [ebp+0Ch]
005AFAE9|jge     loc_5AFBBF
005AFAEF|push    ebx
005AFAF0|push    1
005AFAF2|push    esi
005AFAF3|mov     ecx, ebp
005AFAF5|call    sub_5AFE70
005AFAFA|pop     ebp
005AFAFB|pop     edi
005AFAFC|mov     eax, esi
005AFAFE|pop     ebx
005AFAFF|add     esp, 8
005AFB02|retn    4
005AFB05|cmp     ebp, eax
005AFB07|jnz     short loc_5AFB2B
005AFB09|mov     ecx, [eax+8]
005AFB0C|mov     edx, [ecx+0Ch]
005AFB0F|cmp     edx, [ebx]
005AFB11|jge     loc_5AFBBF
005AFB17|push    ebx
005AFB18|push    0
005AFB1A|push    esi
005AFB1B|call    sub_5AFE70
005AFB20|pop     ebp
005AFB21|pop     edi
005AFB22|mov     eax, esi
005AFB24|pop     ebx
005AFB25|add     esp, 8
005AFB28|retn    4
005AFB2B|mov     eax, [ebx]
005AFB2D|cmp     eax, [ebp+0Ch]
005AFB30|jge     short loc_5AFB68
005AFB32|lea     edx, [esp+14h+arg_0]
005AFB36|mov     [esp+14h+arg_0], ebp
005AFB3A|call    sub_622A80
005AFB3F|mov     ecx, [esp+14h+arg_0]
005AFB43|mov     eax, [ebx]
005AFB45|cmp     [ecx+0Ch], eax
005AFB48|jge     short loc_5AFB68
005AFB4A|mov     eax, [ecx+8]
005AFB4D|mov     dl, [eax+1Dh]
005AFB50|test    dl, dl
005AFB52|push    ebx
005AFB53|jz      short loc_5AFAF0
005AFB55|push    0
005AFB57|push    esi
005AFB58|call    sub_5AFE70
005AFB5D|pop     ebp
005AFB5E|pop     edi
005AFB5F|mov     eax, esi
005AFB61|pop     ebx
005AFB62|add     esp, 8
005AFB65|retn    4
005AFB68|mov     eax, [ebx]
005AFB6A|cmp     [ebp+0Ch], eax
005AFB6D|jge     short loc_5AFBBF
005AFB6F|lea     edx, [esp+14h+arg_0]
005AFB73|mov     [esp+14h+arg_0], ebp
005AFB77|call    sub_5B0420
005AFB7C|mov     ecx, [esp+14h+arg_0]
005AFB80|cmp     ecx, [edi+4]
005AFB83|jz      short loc_5AFB8C
005AFB85|mov     eax, [ebx]
005AFB87|cmp     eax, [ecx+0Ch]
005AFB8A|jge     short loc_5AFBBF
005AFB8C|mov     edx, [ebp+8]
005AFB8F|mov     al, [edx+1Dh]
005AFB92|test    al, al
005AFB94|push    ebx
005AFB95|jz      short loc_5AFBAC
005AFB97|push    0
005AFB99|push    esi
005AFB9A|mov     ecx, ebp
005AFB9C|call    sub_5AFE70
005AFBA1|pop     ebp
005AFBA2|pop     edi
005AFBA3|mov     eax, esi
005AFBA5|pop     ebx
005AFBA6|add     esp, 8
005AFBA9|retn    4
005AFBAC|push    1
005AFBAE|push    esi
005AFBAF|call    sub_5AFE70
005AFBB4|pop     ebp
005AFBB5|pop     edi
005AFBB6|mov     eax, esi
005AFBB8|pop     ebx
005AFBB9|add     esp, 8
005AFBBC|retn    4
005AFBBF|lea     eax, [esp+14h+var_8]
005AFBC3|push    eax
005AFBC4|mov     eax, edi
005AFBC6|call    sub_5AFD30
005AFBCB|mov     ecx, [eax]
005AFBCD|pop     ebp
005AFBCE|pop     edi
005AFBCF|mov     [esi], ecx
005AFBD1|mov     eax, esi
005AFBD3|pop     ebx
005AFBD4|add     esp, 8
005AFBD7|retn    4
