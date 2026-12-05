0052D630|sub     esp, 10h
0052D633|push    esi
0052D634|mov     esi, eax
0052D636|movzx   eax, word ptr [esi+0B2h]
0052D63D|push    edi
0052D63E|mov     edi, dword_895128[eax*4]
0052D645|test    edi, edi
0052D647|jz      loc_52D6FC
0052D64D|mov     edx, [esi]
0052D64F|push    ebx
0052D650|mov     ebx, [edi]
0052D652|push    ebp
0052D653|push    1
0052D655|push    1
0052D657|lea     eax, [esp+28h+var_8]
0052D65B|push    eax
0052D65C|mov     ecx, esi
0052D65E|call    dword ptr [edx+40h]
0052D661|push    eax
0052D662|mov     ecx, edi
0052D664|call    dword ptr [ebx+3Ch]
0052D667|fld     dbl_86C610
0052D66D|mov     ecx, [esi+98h]
0052D673|fchs
0052D675|mov     eax, [esi+94h]
0052D67B|lea     ecx, [ecx+ecx*4]
0052D67E|lea     eax, [eax+eax*4]
0052D681|shl     eax, 1
0052D683|shl     ecx, 1
0052D685|mov     [esp+20h+var_4], ecx
0052D689|fild    [esp+20h+var_4]
0052D68D|mov     dword ptr [esp+20h+var_8], eax
0052D691|fild    dword ptr [esp+20h+var_8]
0052D695|mov     [esp+20h+var_10], eax
0052D699|fmul    dbl_86C510
0052D69F|fld     st(1)
0052D6A1|fmul    st, st(3)
0052D6A3|fsubp   st(1), st
0052D6A5|call    __ftol2
0052D6AA|fild    [esp+20h+var_10]
0052D6AE|mov     ebx, eax
0052D6B0|fmul    st, st(2)
0052D6B2|fxch    st(1)
0052D6B4|fmul    dbl_86C510
0052D6BA|faddp   st(1), st
0052D6BC|call    __ftol2
0052D6C1|fstp    st
0052D6C3|mov     edx, [esi]
0052D6C5|mov     ebp, eax
0052D6C7|lea     eax, [esp+20h+var_8]
0052D6CB|push    eax
0052D6CC|mov     ecx, esi
0052D6CE|call    dword ptr [edx+40h]
0052D6D1|mov     ecx, [eax]
0052D6D3|mov     eax, [eax+4]
0052D6D6|mov     edx, [edi]
0052D6D8|sub     ecx, ebx
0052D6DA|sub     eax, ebp
0052D6DC|mov     ebx, eax
0052D6DE|lea     eax, [esp+20h+var_10]
0052D6E2|mov     esi, ecx
0052D6E4|push    eax
0052D6E5|mov     ecx, edi
0052D6E7|call    dword ptr [edx+40h]
0052D6EA|mov     edx, [eax+4]
0052D6ED|mov     ebp, [eax]
0052D6EF|sub     ebx, edx
0052D6F1|sub     esi, ebp
0052D6F3|push    ebx
0052D6F4|push    esi
0052D6F5|call    sub_5207C0
0052D6FA|pop     ebp
0052D6FB|pop     ebx
0052D6FC|pop     edi
0052D6FD|pop     esi
0052D6FE|add     esp, 10h
0052D701|retn
