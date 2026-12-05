004D07B0|sub     esp, 8
004D07B3|push    esi
004D07B4|mov     esi, [edi+3A0h]
004D07BA|cmp     esi, 0FFFFFFFEh
004D07BD|jz      loc_4D0869
004D07C3|cmp     esi, 0FFFFFFFFh
004D07C6|jz      loc_4D0869
004D07CC|cmp     esi, 0FFFFFFFDh
004D07CF|jnz     short loc_4D07D3
004D07D1|xor     esi, esi
004D07D3|mov     eax, [edi+3A4h]
004D07D9|mov     ecx, [edi+40h]
004D07DC|mov     ecx, [ecx+94h]
004D07E2|push    ebx
004D07E3|push    ebp
004D07E4|mov     [esp+14h+var_8], eax
004D07E8|xor     ebx, ebx
004D07EA|push    ebx
004D07EB|xor     eax, eax
004D07ED|mov     edx, esi
004D07EF|or      ebp, 0FFFFFFFFh
004D07F2|call    sub_5CFBC0
004D07F7|mov     edx, [eax]
004D07F9|mov     ecx, eax
004D07FB|call    dword ptr [edx+34h]
004D07FE|test    eax, eax
004D0800|mov     [esp+14h+var_4], eax
004D0804|jz      short loc_4D084C
004D0806|fild    [esp+14h+var_8]
004D080A|fmul    ds:dbl_7E43B0
004D0810|fidiv   [esp+14h+var_4]
004D0814|fld     st
004D0816|fsin
004D0818|fxch    st(1)
004D081A|fcos
004D081C|fld     ds:dbl_7E4290
004D0822|fmul    st, st(1)
004D0824|fld     st(2)
004D0826|fmul    ds:dbl_7E43A0
004D082C|fsubp   st(1), st
004D082E|call    __ftol2
004D0833|fmul    ds:dbl_7E4430
004D0839|fxch    st(1)
004D083B|mov     ebx, eax
004D083D|fmul    ds:dbl_7E4290
004D0843|fsubp   st(1), st
004D0845|call    __ftol2
004D084A|mov     ebp, eax
004D084C|push    ebp
004D084D|push    ebx
004D084E|push    0
004D0850|push    esi
004D0851|mov     esi, [edi+40h]
004D0854|call    sub_5ED330
004D0859|pop     ebp
004D085A|pop     ebx
004D085B|mov     word ptr [edi+39Ch], 0FFFFh
004D0864|pop     esi
004D0865|add     esp, 8
004D0868|retn
004D0869|mov     ecx, [edi+40h]
004D086C|mov     eax, [ecx]
004D086E|push    1
004D0870|call    dword ptr [eax+10h]
004D0873|pop     esi
004D0874|add     esp, 8
004D0877|retn
