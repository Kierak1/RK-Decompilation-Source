00641A70|mov     ecx, [esp+arg_4]
00641A74|sub     esp, 1Ch
00641A77|test    ecx, ecx
00641A79|push    ebx
00641A7A|push    ebp
00641A7B|mov     ebp, [esp+24h+arg_0]
00641A7F|push    esi
00641A80|push    edi
00641A81|jz      loc_641BD1
00641A87|test    dword ptr [ecx+2Ch], 400000h
00641A8E|jz      loc_641BD1
00641A94|mov     eax, [ecx+3Ch]
00641A97|mov     dl, [eax+634h]
00641A9D|test    dl, dl
00641A9F|jnz     loc_641BD1
00641AA5|mov     eax, [eax+21Ch]
00641AAB|test    eax, eax
00641AAD|jle     loc_641BD1
00641AB3|mov     edx, eax
00641AB5|imul    edx, eax
00641AB8|mov     eax, [ecx]
00641ABA|mov     [esp+2Ch+arg_0], edx
00641ABE|lea     edx, [esp+2Ch+var_14]
00641AC2|push    edx
00641AC3|fild    [esp+30h+arg_0]
00641AC7|fstp    [esp+30h+var_C]
00641ACB|call    dword ptr [eax+44h]
00641ACE|xor     esi, esi
00641AD0|mov     ecx, [ebp+8]
00641AD3|mov     edx, [ecx+4]
00641AD6|test    edx, edx
00641AD8|mov     [esp+2Ch+arg_0], esi
00641ADC|jnz     short loc_641AE2
00641ADE|xor     eax, eax
00641AE0|jmp     short loc_641AEA
00641AE2|mov     eax, [ecx+8]
00641AE5|sub     eax, edx
00641AE7|sar     eax, 3
00641AEA|cmp     esi, eax
00641AEC|jge     loc_641BD1
00641AF2|mov     eax, [ecx+4]
00641AF5|lea     esi, [eax+esi*8]
00641AF8|lea     edx, [esp+2Ch+var_14]
00641AFC|mov     ecx, esi
00641AFE|mov     eax, ebp
00641B00|call    sub_641A10
00641B05|fcom    ds:dbl_7E4290
00641B0B|fnstsw  ax
00641B0D|test    ah, 5
00641B10|jnp     loc_641BC5
00641B16|fcom    ds:dbl_7B1680
00641B1C|fnstsw  ax
00641B1E|test    ah, 41h
00641B21|jz      loc_641BC5
00641B27|mov     edi, [ebp+4]
00641B2A|mov     eax, [edi]
00641B2C|mov     ecx, [esi]
00641B2E|sub     ecx, eax
00641B30|mov     [esp+2Ch+var_1C], ecx
00641B34|fild    [esp+2Ch+var_1C]
00641B38|mov     [esp+2Ch+var_18], eax
00641B3C|fmul    st, st(1)
00641B3E|fiadd   [esp+2Ch+var_18]
00641B42|call    __ftol2
00641B47|mov     edi, [edi+4]
00641B4A|mov     edx, [esi+4]
00641B4D|sub     edx, edi
00641B4F|mov     [esp+2Ch+var_18], edx
00641B53|fild    [esp+2Ch+var_18]
00641B57|mov     [esp+2Ch+var_1C], edi
00641B5B|mov     ebx, eax
00641B5D|fmul    st, st(1)
00641B5F|fiadd   [esp+2Ch+var_1C]
00641B63|call    __ftol2
00641B68|fstp    st
00641B6A|mov     edx, [esp+2Ch+var_14]
00641B6E|mov     ecx, eax
00641B70|mov     eax, ebx
00641B72|sub     eax, edx
00641B74|mov     [esp+2Ch+var_18], eax
00641B78|mov     eax, [esp+2Ch+var_10]
00641B7C|fild    [esp+2Ch+var_18]
00641B80|mov     edx, ecx
00641B82|sub     edx, eax
00641B84|mov     [esp+2Ch+var_18], edx
00641B88|fild    [esp+2Ch+var_18]
00641B8C|fld     st
00641B8E|fmul    st, st(1)
00641B90|fld     st(2)
00641B92|fmul    st, st(3)
00641B94|faddp   st(1), st
00641B96|fcomp   [esp+2Ch+var_C]
00641B9A|fnstsw  ax
00641B9C|fstp    st
00641B9E|test    ah, 41h
00641BA1|fstp    st
00641BA3|jz      short loc_641BC7
00641BA5|mov     edx, [esp+2Ch+arg_0]
00641BA9|mov     [esi+4], ecx
00641BAC|mov     [esi], ebx
00641BAE|mov     eax, [ebp+0Ch]
00641BB1|mov     ecx, [eax+4]
00641BB4|lea     eax, [ecx+edx*4]
00641BB7|mov     ecx, [esp+2Ch+arg_4]
00641BBB|mov     esi, edx
00641BBD|mov     [eax], ecx
00641BBF|inc     esi
00641BC0|jmp     loc_641AD0
00641BC5|fstp    st
00641BC7|mov     esi, [esp+2Ch+arg_0]
00641BCB|inc     esi
00641BCC|jmp     loc_641AD0
00641BD1|pop     edi
00641BD2|pop     esi
00641BD3|pop     ebp
00641BD4|mov     al, 1
00641BD6|pop     ebx
00641BD7|add     esp, 1Ch
00641BDA|retn    8
