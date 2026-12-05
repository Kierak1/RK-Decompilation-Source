0075F210|mov     ecx, [esp+arg_0]
0075F214|mov     edx, [esp+arg_4]
0075F218|push    esi
0075F219|sub     edx, ecx
0075F21B|mov     esi, 38h ; '8'
0075F220|fld     dword ptr [edx+ecx]
0075F223|fcomp   dword ptr [ecx]
0075F225|fnstsw  ax
0075F227|test    ah, 1
0075F22A|jz      short loc_75F231
0075F22C|mov     eax, [edx+ecx]
0075F22F|mov     [ecx], eax
0075F231|add     ecx, 4
0075F234|dec     esi
0075F235|jnz     short loc_75F220
0075F237|pop     esi
0075F238|retn
