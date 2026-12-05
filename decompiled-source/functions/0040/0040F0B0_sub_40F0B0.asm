0040F0B0|mov     ecx, [esp+arg_4]
0040F0B4|mov     eax, [ecx+8]
0040F0B7|push    ebx
0040F0B8|mov     ebx, [ecx]
0040F0BA|cmp     ebx, eax
0040F0BC|push    ebp
0040F0BD|mov     ebp, [esp+8+arg_8]
0040F0C1|jg      loc_40F168
0040F0C7|push    edi
0040F0C8|mov     eax, [esi+4]
0040F0CB|mov     edx, [esi]
0040F0CD|imul    eax, ebp
0040F0D0|add     eax, ebx
0040F0D2|mov     edi, [edx+eax*4]
0040F0D5|lea     eax, [edx+eax*4]
0040F0D8|and     edi, 0FFFFh
0040F0DE|cmp     edi, 0FFFFh
0040F0E4|jz      short loc_40F15B
0040F0E6|mov     ecx, [eax-4]
0040F0E9|mov     eax, [esp+0Ch+arg_0]
0040F0ED|push    edi
0040F0EE|and     ecx, 0FFFFh
0040F0F4|push    eax
0040F0F5|call    sub_40EE60
0040F0FA|mov     edx, [esi]
0040F0FC|mov     eax, [esp+0Ch+arg_0]
0040F100|lea     ecx, [ebp-1]
0040F103|imul    ecx, [esi+4]
0040F107|add     ecx, ebx
0040F109|mov     ecx, [edx+ecx*4]
0040F10C|push    edi
0040F10D|and     ecx, 0FFFFh
0040F113|push    eax
0040F114|call    sub_40EE60
0040F119|mov     ecx, [esi+4]
0040F11C|mov     edx, [esi]
0040F11E|imul    ecx, ebp
0040F121|mov     eax, [esp+0Ch+arg_0]
0040F125|add     ecx, ebx
0040F127|mov     ecx, [edx+ecx*4+4]
0040F12B|push    edi
0040F12C|and     ecx, 0FFFFh
0040F132|push    eax
0040F133|call    sub_40EE60
0040F138|mov     edx, [esi]
0040F13A|mov     eax, [esp+0Ch+arg_0]
0040F13E|lea     ecx, [ebp+1]
0040F141|imul    ecx, [esi+4]
0040F145|add     ecx, ebx
0040F147|mov     ecx, [edx+ecx*4]
0040F14A|push    edi
0040F14B|and     ecx, 0FFFFh
0040F151|push    eax
0040F152|call    sub_40EE60
0040F157|mov     ecx, [esp+0Ch+arg_4]
0040F15B|mov     eax, [ecx+8]
0040F15E|inc     ebx
0040F15F|cmp     ebx, eax
0040F161|jle     loc_40F0C8
0040F167|pop     edi
0040F168|pop     ebp
0040F169|pop     ebx
0040F16A|retn    0Ch
