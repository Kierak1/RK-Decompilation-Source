007767AF|push    ebp
007767B0|mov     ebp, esp
007767B2|sub     esp, 24h
007767B5|push    esi
007767B6|mov     esi, [ebp+arg_0]
007767B9|sub     esi, 76Ch
007767BF|cmp     esi, 46h ; 'F'
007767C2|jl      loc_7768B7
007767C8|cmp     esi, 8Ah
007767CE|jg      loc_7768B7
007767D4|push    ebx
007767D5|push    edi
007767D6|mov     eax, esi
007767D8|push    4
007767DA|cdq
007767DB|pop     ebx
007767DC|idiv    ebx
007767DE|mov     ecx, [ebp+arg_4]
007767E1|mov     edi, dword_8087C4[ecx*4]
007767E8|add     edi, [ebp+arg_8]
007767EB|test    edx, edx
007767ED|jnz     short loc_7767FB
007767EF|mov     eax, esi
007767F1|push    64h ; 'd'
007767F3|cdq
007767F4|pop     ebx
007767F5|idiv    ebx
007767F7|test    edx, edx
007767F9|jnz     short loc_77680D
007767FB|lea     eax, [esi+76Ch]
00776801|cdq
00776802|mov     ebx, 190h
00776807|idiv    ebx
00776809|test    edx, edx
0077680B|jnz     short loc_776813
0077680D|cmp     ecx, 2
00776810|jle     short loc_776813
00776812|inc     edi
00776813|call    ___tzset
00776818|lea     eax, [esi+12Bh]
0077681E|cdq
0077681F|mov     ebx, 190h
00776824|idiv    ebx
00776826|lea     ecx, [esi-1]
00776829|push    64h ; 'd'
0077682B|mov     [ebp+var_10], esi
0077682E|mov     [ebp+var_8], edi
00776831|mov     ebx, eax
00776833|mov     eax, ecx
00776835|cdq
00776836|pop     ecx
00776837|idiv    ecx
00776839|push    4
0077683B|pop     ecx
0077683C|sub     ebx, eax
0077683E|lea     eax, [esi-1]
00776841|cdq
00776842|idiv    ecx
00776844|mov     edx, [ebp+arg_10]
00776847|mov     [ebp+var_20], edx
0077684A|mov     ecx, eax
0077684C|mov     eax, esi
0077684E|imul    eax, 16Dh
00776854|add     ecx, edi
00776856|add     ecx, ebx
00776858|add     eax, ecx
0077685A|mov     esi, [ebp+arg_4]
0077685D|lea     ecx, [eax+eax*2]
00776860|mov     eax, [ebp+arg_C]
00776863|lea     ebx, [eax+ecx*8]
00776866|mov     ecx, [ebp+arg_14]
00776869|imul    ebx, 3Ch ; '<'
0077686C|add     ebx, edx
0077686E|imul    ebx, 3Ch ; '<'
00776871|add     ebx, dword_8081E0
00776877|dec     esi
00776878|cmp     [ebp+arg_18], 1
0077687C|lea     ebx, [ebx+ecx+7C558180h]
00776883|mov     [ebp+var_14], esi
00776886|mov     [ebp+var_1C], eax
00776889|mov     [ebp+var_24], ecx
0077688C|jz      short loc_7768AB
0077688E|cmp     [ebp+arg_18], 0FFFFFFFFh
00776892|jnz     short loc_7768B1
00776894|cmp     dword_8081E4, 0
0077689B|jz      short loc_7768B1
0077689D|lea     eax, [ebp+var_24]
007768A0|push    eax
007768A1|call    __isindst
007768A6|test    eax, eax
007768A8|pop     ecx
007768A9|jz      short loc_7768B1
007768AB|add     ebx, dword_8081E8
007768B1|pop     edi
007768B2|mov     eax, ebx
007768B4|pop     ebx
007768B5|jmp     short loc_7768BA
007768B7|or      eax, 0FFFFFFFFh
007768BA|pop     esi
007768BB|leave
007768BC|retn
