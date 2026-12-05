007407A1|push    ebp
007407A2|lea     ebp, [esp-70h]
007407A6|sub     esp, 0A0h
007407AC|push    ebx
007407AD|mov     ebx, [ebp+70h+arg_4]
007407B0|push    esi
007407B1|push    edi
007407B2|add     ebx, 0Ch
007407B5|mov     eax, [ebx]
007407B7|mov     [ebp+70h+var_8], eax
007407BA|mov     [ebp+70h+var_C], eax
007407BD|push    10h
007407BF|pop     ecx
007407C0|xor     eax, eax
007407C2|lea     edi, [ebp+70h+var_A0]
007407C5|rep stosd
007407C7|call    sub_73F1E7
007407CC|xor     edx, edx
007407CE|mov     edi, ebx
007407D0|mov     ecx, edx
007407D2|shl     ecx, 2
007407D5|fld     [ebp+ecx+70h+var_A0]
007407D9|fadd    dword ptr [edi]
007407DB|fst     [ebp+70h+var_14]
007407DE|fmul    ds:flt_7E4268
007407E4|fadd    ds:flt_7B1664
007407EA|fstp    [ebp+70h+var_4]
007407ED|fld     [ebp+70h+var_4]
007407F0|fistp   [ebp+70h+var_10]
007407F3|mov     eax, [ebp+70h+var_10]
007407F6|mov     [ebp+70h+var_4], eax
007407F9|fild    [ebp+70h+var_4]
007407FC|fmul    ds:flt_7AAFEC
00740802|fcom    [ebp+70h+var_8]
00740805|fst     [ebp+ecx+70h+var_60]
00740809|fnstsw  ax
0074080B|test    ah, 5
0074080E|jp      short loc_740815
00740810|fst     [ebp+70h+var_8]
00740813|jmp     short loc_740822
00740815|fcom    [ebp+70h+var_C]
00740818|fnstsw  ax
0074081A|test    ah, 41h
0074081D|jnz     short loc_740822
0074081F|fst     [ebp+70h+var_C]
00740822|fsubr   [ebp+70h+var_14]
00740825|mov     esi, edx
00740827|and     esi, 3
0074082A|cmp     esi, 3
0074082D|jz      short loc_74083F
0074082F|fld     ds:flt_7ACB88
00740835|lea     eax, [ebp+ecx+70h+var_9C]
00740839|fmul    st, st(1)
0074083B|fadd    dword ptr [eax]
0074083D|fstp    dword ptr [eax]
0074083F|cmp     edx, 0Ch
00740842|jnb     short loc_74087D
00740844|test    esi, esi
00740846|jz      short loc_740858
00740848|fld     ds:flt_7ACB84
0074084E|lea     eax, [ebp+ecx+70h+var_94]
00740852|fmul    st, st(1)
00740854|fadd    dword ptr [eax]
00740856|fstp    dword ptr [eax]
00740858|cmp     esi, 3
0074085B|fld     ds:flt_7ACB80
00740861|fmul    st, st(1)
00740863|lea     eax, [ebp+ecx+70h+var_90]
00740867|fadd    dword ptr [eax]
00740869|fstp    dword ptr [eax]
0074086B|jz      short loc_74087D
0074086D|fmul    ds:flt_7E4454
00740873|lea     eax, [ebp+ecx+70h+var_8C]
00740877|fadd    dword ptr [eax]
00740879|fstp    dword ptr [eax]
0074087B|jmp     short loc_74087F
0074087D|fstp    st
0074087F|inc     edx
00740880|add     edi, 10h
00740883|cmp     edx, 10h
00740886|jb      loc_7407D0
0074088C|mov     eax, dword_81E644
00740891|mov     [ebp+70h+var_4], eax
00740894|fldcw   word ptr [ebp+70h+var_4]
00740897|mov     esi, [ebp+70h+arg_0]
0074089A|lea     eax, [esi+8]
0074089D|push    0
0074089F|push    eax
007408A0|mov     eax, [ebp+70h+arg_4]
007408A3|call    sub_73FB74
007408A8|test    eax, eax
007408AA|pop     ecx
007408AB|pop     ecx
007408AC|jl      loc_740BEB
007408B2|fld1
007408B4|fcomp   [ebp+70h+var_8]
007408B7|fnstsw  ax
007408B9|test    ah, 44h
007408BC|jp      short loc_7408CA
007408BE|or      byte ptr [esi], 0FFh
007408C1|or      byte ptr [esi+1], 0FFh
007408C5|jmp     loc_740983
007408CA|fldz
007408CC|fcomp   [ebp+70h+var_8]
007408CF|fnstsw  ax
007408D1|test    ah, 44h
007408D4|jnp     short loc_7408EA
007408D6|fld1
007408D8|fcomp   [ebp+70h+var_C]
007408DB|fnstsw  ax
007408DD|test    ah, 44h
007408E0|jnp     short loc_7408EA
007408E2|push    8
007408E4|pop     edi
007408E5|mov     [ebp+70h+arg_4], edi
007408E8|jmp     short loc_7408F4
007408EA|mov     [ebp+70h+arg_4], 6
007408F1|mov     edi, [ebp+70h+arg_4]
007408F4|push    edi
007408F5|lea     eax, [ebp+70h+var_60]
007408F8|push    eax
007408F9|lea     eax, [ebp+70h+arg_0]
007408FC|push    eax
007408FD|lea     eax, [ebp+70h+var_4]
00740900|push    eax
00740901|call    sub_73F304
00740906|add     esp, 10h
00740909|call    sub_73F1E7
0074090E|fld     [ebp+70h+var_4]
00740911|fmul    ds:flt_7E4268
00740917|fadd    ds:flt_7B1664
0074091D|fstp    [ebp+70h+var_4]
00740920|fld     [ebp+70h+var_4]
00740923|fistp   [ebp+70h+var_10]
00740926|fld     [ebp+70h+arg_0]
00740929|mov     eax, [ebp+70h+var_10]
0074092C|fmul    ds:flt_7E4268
00740932|fadd    ds:flt_7B1664
00740938|fstp    [ebp+70h+arg_0]
0074093B|fld     [ebp+70h+arg_0]
0074093E|fistp   [ebp+70h+var_4]
00740941|mov     edx, dword_81E644
00740947|mov     ecx, [ebp+70h+var_4]
0074094A|mov     [ebp+70h+arg_0], edx
0074094D|fldcw   word ptr [ebp+70h+arg_0]
00740950|cmp     edi, 8
00740953|movzx   edx, al
00740956|mov     [ebp+70h+arg_0], edx
00740959|movzx   edx, cl
0074095C|fild    [ebp+70h+arg_0]
0074095F|mov     [ebp+70h+arg_0], edx
00740962|fmul    ds:flt_7AAFEC
00740968|fild    [ebp+70h+arg_0]
0074096B|fmul    ds:flt_7AAFEC
00740971|fst     [ebp+70h+arg_0]
00740974|jnz     short loc_740990
00740976|cmp     al, cl
00740978|jnz     short loc_7409F8
0074097A|fstp    st
0074097C|mov     [esi], al
0074097E|fstp    st
00740980|mov     [esi+1], cl
00740983|xor     eax, eax
00740985|lea     edi, [esi+2]
00740988|stosd
00740989|stosw
0074098B|jmp     loc_740BE9
00740990|cmp     edi, 6
00740993|jnz     short loc_7409F8
00740995|mov     [esi], al
00740997|fstp    st
00740999|mov     eax, [ebp+70h+arg_0]
0074099C|fstp    [ebp+70h+var_40]
0074099F|mov     [ebp+70h+var_3C], eax
007409A2|xor     eax, eax
007409A4|mov     [esi+1], cl
007409A7|inc     eax
007409A8|push    5
007409AA|pop     ecx
007409AB|sub     ecx, eax
007409AD|test    ecx, ecx
007409AF|mov     [ebp+70h+arg_0], ecx
007409B2|fild    [ebp+70h+arg_0]
007409B5|jge     short loc_7409BD
007409B7|fadd    ds:flt_7E424C
007409BD|test    eax, eax
007409BF|fmul    [ebp+70h+var_40]
007409C2|mov     [ebp+70h+arg_0], eax
007409C5|fild    [ebp+70h+arg_0]
007409C8|jge     short loc_7409D0
007409CA|fadd    ds:flt_7E424C
007409D0|fmul    [ebp+70h+var_3C]
007409D3|inc     eax
007409D4|cmp     eax, 5
007409D7|faddp   st(1), st
007409D9|fmul    ds:flt_7ACB8C
007409DF|fstp    [ebp+eax*4+70h+var_40]
007409E3|jb      short loc_7409A8
007409E5|fldz
007409E7|mov     [ebp+70h+var_10], offset unk_7ACBB0
007409EE|fstp    [ebp+70h+var_28]
007409F1|fld1
007409F3|fstp    [ebp+70h+var_24]
007409F6|jmp     short loc_740A4A
007409F8|mov     [esi+1], al
007409FB|fstp    [ebp+70h+var_40]
007409FE|xor     eax, eax
00740A00|fstp    [ebp+70h+var_3C]
00740A03|mov     [esi], cl
00740A05|inc     eax
00740A06|push    7
00740A08|pop     ecx
00740A09|sub     ecx, eax
00740A0B|test    ecx, ecx
00740A0D|mov     [ebp+70h+arg_0], ecx
00740A10|fild    [ebp+70h+arg_0]
00740A13|jge     short loc_740A1B
00740A15|fadd    ds:flt_7E424C
00740A1B|test    eax, eax
00740A1D|fmul    [ebp+70h+var_40]
00740A20|mov     [ebp+70h+arg_0], eax
00740A23|fild    [ebp+70h+arg_0]
00740A26|jge     short loc_740A2E
00740A28|fadd    ds:flt_7E424C
00740A2E|fmul    [ebp+70h+var_3C]
00740A31|inc     eax
00740A32|cmp     eax, 7
00740A35|faddp   st(1), st
00740A37|fmul    ds:flt_7AB038
00740A3D|fstp    [ebp+eax*4+70h+var_40]
00740A41|jb      short loc_740A06
00740A43|mov     [ebp+70h+var_10], offset unk_7ACB90
00740A4A|dec     edi
00740A4B|test    edi, edi
00740A4D|mov     [ebp+70h+arg_0], edi
00740A50|fild    [ebp+70h+arg_0]
00740A53|jge     short loc_740A5B
00740A55|fadd    ds:flt_7E424C
00740A5B|fstp    [ebp+70h+var_18]
00740A5E|fld     [ebp+70h+var_40]
00740A61|fcomp   [ebp+70h+var_3C]
00740A64|fnstsw  ax
00740A66|test    ah, 44h
00740A69|jnp     short loc_740A76
00740A6B|fld     [ebp+70h+var_3C]
00740A6E|fsub    [ebp+70h+var_40]
00740A71|fdivr   [ebp+70h+var_18]
00740A74|jmp     short loc_740A78
00740A76|fldz
00740A78|push    10h
00740A7A|fstp    [ebp+70h+var_14]
00740A7D|pop     ecx
00740A7E|xor     eax, eax
00740A80|lea     edi, [ebp+70h+var_A0]
00740A83|rep stosd
00740A85|call    sub_73F1E7
00740A8A|xor     eax, eax
00740A8C|lea     ecx, [esi+3]
00740A8F|mov     [ebp+70h+var_8], ebx
00740A92|lea     esi, [eax+8]
00740A95|xor     edx, edx
00740A97|cmp     eax, esi
00740A99|mov     [ebp+70h+arg_0], edx
00740A9C|mov     [ebp+70h+var_4], esi
00740A9F|mov     ebx, eax
00740AA1|jnb     loc_740BBD
00740AA7|mov     eax, [ebp+70h+var_8]
00740AAA|mov     [ebp+70h+var_C], eax
00740AAD|mov     eax, [ebp+70h+var_C]
00740AB0|mov     esi, ebx
00740AB2|shl     esi, 2
00740AB5|fld     [ebp+esi+70h+var_A0]
00740AB9|fadd    dword ptr [eax]
00740ABB|fst     [ebp+70h+arg_0]
00740ABE|fsub    [ebp+70h+var_40]
00740AC1|fmul    [ebp+70h+var_14]
00740AC4|fcom    ds:String2
00740ACA|fnstsw  ax
00740ACC|test    ah, 41h
00740ACF|jp      short loc_740AF4
00740AD1|cmp     [ebp+70h+arg_4], 6
00740AD5|fstp    st
00740AD7|jnz     short loc_740AF0
00740AD9|fld     [ebp+70h+var_40]
00740ADC|fmul    ds:flt_7B1664
00740AE2|fcomp   [ebp+70h+arg_0]
00740AE5|fnstsw  ax
00740AE7|test    ah, 1
00740AEA|jnz     short loc_740AF0
00740AEC|push    6
00740AEE|jmp     short loc_740B21
00740AF0|xor     eax, eax
00740AF2|jmp     short loc_740B41
00740AF4|fcom    [ebp+70h+var_18]
00740AF7|fnstsw  ax
00740AF9|test    ah, 1
00740AFC|jnz     short loc_740B29
00740AFE|cmp     [ebp+70h+arg_4], 6
00740B02|fstp    st
00740B04|jnz     short loc_740B24
00740B06|fld     [ebp+70h+var_3C]
00740B09|fadd    ds:flt_7E4244
00740B0F|fmul    ds:flt_7B1664
00740B15|fcomp   [ebp+70h+arg_0]
00740B18|fnstsw  ax
00740B1A|test    ah, 41h
00740B1D|jp      short loc_740B24
00740B1F|push    7
00740B21|pop     eax
00740B22|jmp     short loc_740B41
00740B24|xor     eax, eax
00740B26|inc     eax
00740B27|jmp     short loc_740B41
00740B29|fadd    ds:flt_7B1664
00740B2F|fstp    [ebp+70h+var_1C]
00740B32|fld     [ebp+70h+var_1C]
00740B35|fistp   [ebp+70h+var_20]
00740B38|mov     eax, [ebp+70h+var_20]
00740B3B|mov     edi, [ebp+70h+var_10]
00740B3E|mov     eax, [edi+eax*4]
00740B41|fld     [ebp+70h+arg_0]
00740B44|mov     edi, eax
00740B46|fsub    [ebp+eax*4+70h+var_40]
00740B4A|shl     edi, 15h
00740B4D|shr     edx, 3
00740B50|or      edx, edi
00740B52|mov     edi, ebx
00740B54|and     edi, 3
00740B57|cmp     edi, 3
00740B5A|jz      short loc_740B6C
00740B5C|fld     ds:flt_7ACB88
00740B62|lea     eax, [ebp+esi+70h+var_9C]
00740B66|fmul    st, st(1)
00740B68|fadd    dword ptr [eax]
00740B6A|fstp    dword ptr [eax]
00740B6C|cmp     ebx, 0Ch
00740B6F|jnb     short loc_740BAA
00740B71|test    edi, edi
00740B73|jz      short loc_740B85
00740B75|fld     ds:flt_7ACB84
00740B7B|lea     eax, [ebp+esi+70h+var_94]
00740B7F|fmul    st, st(1)
00740B81|fadd    dword ptr [eax]
00740B83|fstp    dword ptr [eax]
00740B85|cmp     edi, 3
00740B88|fld     ds:flt_7ACB80
00740B8E|fmul    st, st(1)
00740B90|lea     eax, [ebp+esi+70h+var_90]
00740B94|fadd    dword ptr [eax]
00740B96|fstp    dword ptr [eax]
00740B98|jz      short loc_740BAA
00740B9A|fmul    ds:flt_7E4454
00740BA0|lea     eax, [ebp+esi+70h+var_8C]
00740BA4|fadd    dword ptr [eax]
00740BA6|fstp    dword ptr [eax]
00740BA8|jmp     short loc_740BAC
00740BAA|fstp    st
00740BAC|add     [ebp+70h+var_C], 10h
00740BB0|inc     ebx
00740BB1|cmp     ebx, [ebp+70h+var_4]
00740BB4|jb      loc_740AAD
00740BBA|mov     [ebp+70h+arg_0], edx
00740BBD|mov     al, byte ptr [ebp+70h+arg_0+2]
00740BC0|add     [ebp+70h+var_8], 80h
00740BC7|mov     [ecx+1], al
00740BCA|mov     eax, [ebp+70h+var_4]
00740BCD|mov     [ecx-1], dl
00740BD0|mov     [ecx], dh
00740BD2|add     ecx, 3
00740BD5|cmp     eax, 10h
00740BD8|jb      loc_740A92
00740BDE|mov     eax, dword_81E644
00740BE3|mov     [ebp+70h+arg_4], eax
00740BE6|fldcw   word ptr [ebp+70h+arg_4]
00740BE9|xor     eax, eax
00740BEB|pop     edi
00740BEC|pop     esi
00740BED|pop     ebx
00740BEE|add     ebp, 70h ; 'p'
00740BF1|leave
00740BF2|retn
