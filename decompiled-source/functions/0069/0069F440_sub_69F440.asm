0069F440|push    esi
0069F441|mov     esi, [ecx+20h]
0069F444|test    esi, esi
0069F446|push    edi
0069F447|jz      short loc_69F462
0069F449|mov     edi, [esp+8+arg_0]
0069F44D|lea     ecx, [ecx+0]
0069F450|mov     eax, [esi]
0069F452|mov     ecx, esi
0069F454|call    dword ptr [eax+1Ch]
0069F457|cmp     eax, edi
0069F459|jz      short loc_69F469
0069F45B|mov     esi, [esi+18h]
0069F45E|test    esi, esi
0069F460|jnz     short loc_69F450
0069F462|pop     edi
0069F463|xor     eax, eax
0069F465|pop     esi
0069F466|retn    4
0069F469|pop     edi
0069F46A|mov     eax, esi
0069F46C|pop     esi
0069F46D|retn    4
