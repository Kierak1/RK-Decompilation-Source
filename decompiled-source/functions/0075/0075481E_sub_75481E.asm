0075481E|push    ebp
0075481F|mov     ebp, esp
00754821|sub     esp, 118h
00754827|mov     eax, [ebp+arg_0]
0075482A|fld     ds:flt_7ADC34
00754830|mov     eax, [eax+11Ch]
00754836|fld     ds:flt_7ADC30
0075483C|mov     edx, [ebp+arg_8]
0075483F|add     eax, 80h
00754844|mov     [ebp+var_10], eax
00754847|mov     eax, [ebp+arg_4]
0075484A|mov     ecx, [eax+50h]
0075484D|push    ebx
0075484E|push    esi
0075484F|lea     eax, [ebp+var_118]
00754855|mov     [ebp+var_18], 8
0075485C|push    edi
0075485D|xor     edi, edi
0075485F|mov     di, [edx+20h]
00754863|xor     ebx, ebx
00754865|mov     bx, [edx+10h]
00754869|mov     si, [edx+70h]
0075486D|or      ebx, edi
0075486F|xor     edi, edi
00754871|mov     di, [edx+30h]
00754875|or      ebx, edi
00754877|xor     edi, edi
00754879|mov     di, [edx+40h]
0075487D|or      ebx, edi
0075487F|xor     edi, edi
00754881|mov     di, [edx+50h]
00754885|or      ebx, edi
00754887|xor     edi, edi
00754889|mov     di, [edx+60h]
0075488D|or      ebx, edi
0075488F|or      ebx, esi
00754891|test    bx, bx
00754894|jnz     short loc_7548C9
00754896|movsx   esi, word ptr [edx]
00754899|mov     [ebp+arg_0], esi
0075489C|fild    [ebp+arg_0]
0075489F|fmul    dword ptr [ecx]
007548A1|fst     dword ptr [eax]
007548A3|fst     dword ptr [eax+20h]
007548A6|fst     dword ptr [eax+40h]
007548A9|fst     dword ptr [eax+60h]
007548AC|fst     dword ptr [eax+80h]
007548B2|fst     dword ptr [eax+0A0h]
007548B8|fst     dword ptr [eax+0C0h]
007548BE|fstp    dword ptr [eax+0E0h]
007548C4|jmp     loc_754A3F
007548C9|movsx   ebx, word ptr [edx]
007548CC|mov     [ebp+arg_0], ebx
007548CF|movsx   ebx, word ptr [edx+20h]
007548D3|fild    [ebp+arg_0]
007548D6|mov     [ebp+arg_0], ebx
007548D9|movsx   ebx, word ptr [edx+40h]
007548DD|mov     [ebp+arg_8], ebx
007548E0|fmul    dword ptr [ecx]
007548E2|movsx   edi, di
007548E5|fld     dword ptr [ecx+40h]
007548E8|fild    [ebp+arg_0]
007548EB|fmulp   st(1), st
007548ED|fstp    [ebp+arg_0]
007548F0|fld     dword ptr [ecx+80h]
007548F6|fild    [ebp+arg_8]
007548F9|mov     [ebp+arg_8], edi
007548FC|movsx   edi, word ptr [edx+10h]
00754900|fmulp   st(1), st
00754902|fld     dword ptr [ecx+0C0h]
00754908|fild    [ebp+arg_8]
0075490B|fmulp   st(1), st
0075490D|fstp    [ebp+arg_8]
00754910|fld     st
00754912|fadd    st, st(2)
00754914|fstp    [ebp+arg_4]
00754917|fld     st(1)
00754919|fsub    st, st(1)
0075491B|fstp    st(2)
0075491D|fstp    st
0075491F|fld     [ebp+arg_8]
00754922|fadd    [ebp+arg_0]
00754925|fld     [ebp+arg_0]
00754928|fsub    [ebp+arg_8]
0075492B|fmul    st, st(4)
0075492D|fsub    st, st(1)
0075492F|fld     st(1)
00754931|fadd    [ebp+arg_4]
00754934|fstp    [ebp+var_14]
00754937|fld     [ebp+arg_4]
0075493A|mov     [ebp+arg_4], edi
0075493D|fsub    st, st(2)
0075493F|movsx   edi, word ptr [edx+30h]
00754943|fstp    [ebp+arg_8]
00754946|fld     st
00754948|fadd    st, st(3)
0075494A|fstp    [ebp+arg_0]
0075494D|fld     st(2)
0075494F|fsub    st, st(1)
00754951|fstp    st(3)
00754953|fstp    st
00754955|fstp    st
00754957|fld     dword ptr [ecx+20h]
0075495A|fild    [ebp+arg_4]
0075495D|mov     [ebp+arg_4], edi
00754960|movsx   edi, word ptr [edx+50h]
00754964|fmulp   st(1), st
00754966|fld     dword ptr [ecx+60h]
00754969|fild    [ebp+arg_4]
0075496C|mov     [ebp+arg_4], edi
0075496F|fmulp   st(1), st
00754971|fld     dword ptr [ecx+0A0h]
00754977|fild    [ebp+arg_4]
0075497A|fmulp   st(1), st
0075497C|movsx   esi, si
0075497F|mov     [ebp+var_C], esi
00754982|fstp    [ebp+arg_4]
00754985|fld     dword ptr [ecx+0E0h]
0075498B|fild    [ebp+var_C]
0075498E|fmulp   st(1), st
00754990|fld     [ebp+arg_4]
00754993|fadd    st, st(2)
00754995|fstp    [ebp+var_8]
00754998|fld     [ebp+arg_4]
0075499B|fsub    st, st(2)
0075499D|fstp    [ebp+arg_4]
007549A0|fld     st
007549A2|fadd    st, st(3)
007549A4|fstp    [ebp+var_4]
007549A7|fld     st(2)
007549A9|fsub    st, st(1)
007549AB|fstp    st(3)
007549AD|fstp    st
007549AF|fstp    st
007549B1|fld     [ebp+var_4]
007549B4|fadd    [ebp+var_8]
007549B7|fld     st(1)
007549B9|fadd    [ebp+arg_4]
007549BC|fmul    st, st(4)
007549BE|fstp    [ebp+var_C]
007549C1|fld     [ebp+arg_4]
007549C4|fmul    ds:flt_7ADC2C
007549CA|fsubr   [ebp+var_C]
007549CD|fsub    st, st(1)
007549CF|fld     [ebp+var_4]
007549D2|fsub    [ebp+var_8]
007549D5|fmul    st, st(6)
007549D7|fsub    st, st(1)
007549D9|fst     [ebp+var_4]
007549DC|fld     st(3)
007549DE|fmul    ds:flt_7ADC28
007549E4|fsub    [ebp+var_C]
007549E7|fadd    st, st(1)
007549E9|fstp    [ebp+var_8]
007549EC|fstp    st
007549EE|fld     st(1)
007549F0|fadd    [ebp+var_14]
007549F3|fstp    dword ptr [eax]
007549F5|fld     [ebp+var_14]
007549F8|fsub    st, st(2)
007549FA|fstp    dword ptr [eax+0E0h]
00754A00|fld     [ebp+arg_0]
00754A03|fadd    st, st(1)
00754A05|fstp    dword ptr [eax+20h]
00754A08|fld     [ebp+arg_0]
00754A0B|fsub    st, st(1)
00754A0D|fstp    dword ptr [eax+0C0h]
00754A13|fstp    st
00754A15|fstp    st
00754A17|fstp    st
00754A19|fld     [ebp+var_4]
00754A1C|fadd    st, st(1)
00754A1E|fstp    dword ptr [eax+40h]
00754A21|fsub    [ebp+var_4]
00754A24|fstp    dword ptr [eax+0A0h]
00754A2A|fld     [ebp+var_8]
00754A2D|fadd    [ebp+arg_8]
00754A30|fstp    dword ptr [eax+80h]
00754A36|fld     [ebp+arg_8]
00754A39|fsub    [ebp+var_8]
00754A3C|fstp    dword ptr [eax+60h]
00754A3F|inc     edx
00754A40|add     ecx, 4
00754A43|inc     edx
00754A44|add     eax, 4
00754A47|dec     [ebp+var_18]
00754A4A|jnz     loc_75485D
00754A50|and     [ebp+var_C], 0
00754A54|lea     esi, [ebp+var_110]
00754A5A|mov     ebx, 3FFh
00754A5F|fld     dword ptr [esi+8]
00754A62|mov     eax, [ebp+arg_C]
00754A65|fadd    dword ptr [esi-8]
00754A68|mov     ecx, [ebp+var_C]
00754A6B|mov     edi, [eax+ecx*4]
00754A6E|add     edi, [ebp+arg_10]
00754A71|fstp    [ebp+arg_4]
00754A74|fld     dword ptr [esi-8]
00754A77|fsub    dword ptr [esi+8]
00754A7A|fld     dword ptr [esi]
00754A7C|fadd    dword ptr [esi+10h]
00754A7F|fld     dword ptr [esi]
00754A81|fsub    dword ptr [esi+10h]
00754A84|fmul    st, st(4)
00754A86|fsub    st, st(1)
00754A88|fld     st(1)
00754A8A|fadd    [ebp+arg_4]
00754A8D|fstp    [ebp+var_14]
00754A90|fld     [ebp+arg_4]
00754A93|fsub    st, st(2)
00754A95|fstp    [ebp+arg_8]
00754A98|fld     st
00754A9A|fadd    st, st(3)
00754A9C|fstp    [ebp+arg_0]
00754A9F|fld     st(2)
00754AA1|fsub    st, st(1)
00754AA3|fstp    st(3)
00754AA5|fstp    st
00754AA7|fstp    st
00754AA9|fld     dword ptr [esi+0Ch]
00754AAC|fadd    dword ptr [esi+4]
00754AAF|fst     [ebp+var_8]
00754AB2|fld     dword ptr [esi+0Ch]
00754AB5|fsub    dword ptr [esi+4]
00754AB8|fstp    [ebp+arg_4]
00754ABB|fld     dword ptr [esi+14h]
00754ABE|fadd    dword ptr [esi-4]
00754AC1|fstp    [ebp+var_4]
00754AC4|fld     dword ptr [esi-4]
00754AC7|fsub    dword ptr [esi+14h]
00754ACA|fstp    [ebp+var_18]
00754ACD|fadd    [ebp+var_4]
00754AD0|fld     [ebp+var_18]
00754AD3|fadd    [ebp+arg_4]
00754AD6|fmul    st, st(3)
00754AD8|fld     [ebp+arg_4]
00754ADB|fmul    ds:flt_7ADC2C
00754AE1|fsubr   st, st(1)
00754AE3|fsub    st, st(2)
00754AE5|fst     [ebp+arg_4]
00754AE8|fld     [ebp+var_4]
00754AEB|fsub    [ebp+var_8]
00754AEE|fmul    st, st(6)
00754AF0|fsub    st, st(1)
00754AF2|fst     [ebp+var_4]
00754AF5|fstp    st(1)
00754AF7|fld     [ebp+var_18]
00754AFA|fmul    ds:flt_7ADC28
00754B00|fsub    st, st(2)
00754B02|fadd    st, st(1)
00754B04|fstp    [ebp+var_8]
00754B07|fstp    st
00754B09|fstp    st
00754B0B|fld     [ebp+var_14]
00754B0E|fadd    st, st(1)
00754B10|call    __ftol
00754B15|fld     [ebp+var_14]
00754B18|mov     ecx, [ebp+var_10]
00754B1B|fsub    st, st(1)
00754B1D|add     eax, 4
00754B20|sar     eax, 3
00754B23|and     eax, ebx
00754B25|mov     al, [eax+ecx]
00754B28|mov     [edi], al
00754B2A|call    __ftol
00754B2F|mov     ecx, [ebp+var_10]
00754B32|fstp    st
00754B34|fld     [ebp+arg_4]
00754B37|add     eax, 4
00754B3A|fadd    [ebp+arg_0]
00754B3D|sar     eax, 3
00754B40|and     eax, ebx
00754B42|mov     al, [eax+ecx]
00754B45|mov     [edi+7], al
00754B48|call    __ftol
00754B4D|fld     [ebp+arg_0]
00754B50|mov     ecx, [ebp+var_10]
00754B53|fsub    [ebp+arg_4]
00754B56|add     eax, 4
00754B59|sar     eax, 3
00754B5C|and     eax, ebx
00754B5E|mov     al, [eax+ecx]
00754B61|mov     [edi+1], al
00754B64|call    __ftol
00754B69|fld     [ebp+var_4]
00754B6C|mov     ecx, [ebp+var_10]
00754B6F|fadd    st, st(1)
00754B71|add     eax, 4
00754B74|sar     eax, 3
00754B77|and     eax, ebx
00754B79|mov     al, [eax+ecx]
00754B7C|mov     [edi+6], al
00754B7F|call    __ftol
00754B84|fsub    [ebp+var_4]
00754B87|mov     ecx, [ebp+var_10]
00754B8A|add     eax, 4
00754B8D|sar     eax, 3
00754B90|and     eax, ebx
00754B92|mov     al, [eax+ecx]
00754B95|mov     [edi+2], al
00754B98|call    __ftol
00754B9D|fld     [ebp+var_8]
00754BA0|mov     ecx, [ebp+var_10]
00754BA3|fadd    [ebp+arg_8]
00754BA6|add     eax, 4
00754BA9|sar     eax, 3
00754BAC|and     eax, ebx
00754BAE|mov     al, [eax+ecx]
00754BB1|mov     [edi+5], al
00754BB4|call    __ftol
00754BB9|fld     [ebp+arg_8]
00754BBC|mov     ecx, [ebp+var_10]
00754BBF|fsub    [ebp+var_8]
00754BC2|add     eax, 4
00754BC5|sar     eax, 3
00754BC8|and     eax, ebx
00754BCA|mov     al, [eax+ecx]
00754BCD|mov     [edi+4], al
00754BD0|call    __ftol
00754BD5|mov     ecx, [ebp+var_10]
00754BD8|add     eax, 4
00754BDB|sar     eax, 3
00754BDE|and     eax, ebx
00754BE0|mov     al, [eax+ecx]
00754BE3|add     esi, 20h ; ' '
00754BE6|inc     [ebp+var_C]
00754BE9|cmp     [ebp+var_C], 8
00754BED|mov     [edi+3], al
00754BF0|jl      loc_754A5F
00754BF6|pop     edi
00754BF7|fstp    st
00754BF9|pop     esi
00754BFA|fstp    st
00754BFC|pop     ebx
00754BFD|leave
00754BFE|retn
