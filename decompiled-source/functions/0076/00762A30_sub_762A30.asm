00762A30|push    ebp
00762A31|mov     ebp, esp
00762A33|sub     esp, 20h
00762A36|mov     eax, [ebp+arg_0]
00762A39|mov     eax, [eax]
00762A3B|push    ebx
00762A3C|push    esi
00762A3D|mov     esi, eax
00762A3F|mov     ebx, eax
00762A41|push    edi
00762A42|mov     edi, eax
00762A44|shl     eax, 2
00762A47|mov     [ebp+var_18], eax
00762A4A|add     eax, 3
00762A4D|sar     ebx, 2
00762A50|and     eax, 0FFFFFFFCh
00762A53|sar     esi, 1
00762A55|mov     [ebp+var_20], ebx
00762A58|sar     edi, 3
00762A5B|call    __alloca_probe
00762A60|mov     edx, [ebp+arg_4]
00762A63|mov     ecx, esp
00762A65|lea     eax, ds:0[esi*4]
00762A6C|mov     [ebp+var_14], ecx
00762A6F|add     ecx, eax
00762A71|add     ebx, esi
00762A73|mov     [ebp+var_4], ecx
00762A76|lea     ecx, [edx+ebx*4]
00762A79|mov     edx, [ebp+arg_0]
00762A7C|mov     [ebp+var_1C], eax
00762A7F|add     eax, [edx+8]
00762A82|test    edi, edi
00762A84|lea     ebx, [ecx+4]
00762A87|mov     [ebp+var_8], 0
00762A8E|jle     short loc_762ADE
00762A90|mov     edx, [ebp+var_4]
00762A93|mov     [ebp+var_C], edx
00762A96|lea     edx, [edi+1]
00762A99|shr     edx, 1
00762A9B|mov     [ebp+var_10], edx
00762A9E|add     edx, edx
00762AA0|mov     [ebp+var_8], edx
00762AA3|fld     dword ptr [ecx-8]
00762AA6|mov     edx, [ebp+var_C]
00762AA9|fadd    dword ptr [ebx]
00762AAB|sub     ecx, 10h
00762AAE|fld     dword ptr [ebx+8]
00762AB1|sub     eax, 8
00762AB4|fadd    dword ptr [ecx]
00762AB6|add     edx, 8
00762AB9|mov     [ebp+var_C], edx
00762ABC|add     ebx, 10h
00762ABF|fld     st
00762AC1|fmul    dword ptr [eax+4]
00762AC4|fld     st(2)
00762AC6|fmul    dword ptr [eax]
00762AC8|faddp   st(1), st
00762ACA|fstp    dword ptr [edx-8]
00762ACD|fmul    dword ptr [eax]
00762ACF|fxch    st(1)
00762AD1|fmul    dword ptr [eax+4]
00762AD4|fsubp   st(1), st
00762AD6|fstp    dword ptr [edx-4]
00762AD9|dec     [ebp+var_10]
00762ADC|jnz     short loc_762AA3
00762ADE|mov     edx, [ebp+arg_4]
00762AE1|mov     ebx, esi
00762AE3|sub     ebx, edi
00762AE5|mov     edi, [ebp+var_8]
00762AE8|add     edx, 4
00762AEB|cmp     edi, ebx
00762AED|mov     [ebp+var_10], ebx
00762AF0|jge     short loc_762B3F
00762AF2|mov     ebx, [ebp+var_4]
00762AF5|lea     ebx, [ebx+edi*4]
00762AF8|mov     [ebp+var_C], ebx
00762AFB|mov     ebx, [ebp+var_10]
00762AFE|sub     ebx, edi
00762B00|inc     ebx
00762B01|shr     ebx, 1
00762B03|lea     edi, [edi+ebx*2]
00762B06|mov     [ebp+var_8], edi
00762B09|mov     edi, [ebp+var_C]
00762B0C|fld     dword ptr [ecx-8]
00762B0F|sub     ecx, 10h
00762B12|fsub    dword ptr [edx]
00762B14|sub     eax, 8
00762B17|fld     dword ptr [ecx]
00762B19|add     edx, 10h
00762B1C|fsub    dword ptr [edx-8]
00762B1F|add     edi, 8
00762B22|dec     ebx
00762B23|fld     st
00762B25|fmul    dword ptr [eax+4]
00762B28|fld     st(2)
00762B2A|fmul    dword ptr [eax]
00762B2C|faddp   st(1), st
00762B2E|fstp    dword ptr [edi-8]
00762B31|fmul    dword ptr [eax]
00762B33|fxch    st(1)
00762B35|fmul    dword ptr [eax+4]
00762B38|fsubp   st(1), st
00762B3A|fstp    dword ptr [edi-4]
00762B3D|jnz     short loc_762B0C
00762B3F|mov     ecx, [ebp+var_18]
00762B42|mov     edi, [ebp+arg_4]
00762B45|mov     ebx, [ebp+var_4]
00762B48|add     edi, ecx
00762B4A|mov     ecx, [ebp+var_8]
00762B4D|cmp     ecx, esi
00762B4F|jge     short loc_762B96
00762B51|lea     ecx, [ebx+ecx*4]
00762B54|mov     ebx, esi
00762B56|sub     ebx, [ebp+var_8]
00762B59|inc     ebx
00762B5A|shr     ebx, 1
00762B5C|fld     dword ptr [edi-8]
00762B5F|sub     edi, 10h
00762B62|fchs
00762B64|sub     eax, 8
00762B67|fsub    dword ptr [edx]
00762B69|add     edx, 10h
00762B6C|fld     dword ptr [edi]
00762B6E|add     ecx, 8
00762B71|dec     ebx
00762B72|fchs
00762B74|fsub    dword ptr [edx-8]
00762B77|fld     st
00762B79|fmul    dword ptr [eax+4]
00762B7C|fld     st(2)
00762B7E|fmul    dword ptr [eax]
00762B80|faddp   st(1), st
00762B82|fstp    dword ptr [ecx-8]
00762B85|fmul    dword ptr [eax]
00762B87|fxch    st(1)
00762B89|fmul    dword ptr [eax+4]
00762B8C|fsubp   st(1), st
00762B8E|fstp    dword ptr [ecx-4]
00762B91|jnz     short loc_762B5C
00762B93|mov     ebx, [ebp+var_4]
00762B96|mov     edx, [ebp+arg_0]
00762B99|mov     eax, [edx+4]
00762B9C|mov     edi, [edx+8]
00762B9F|sub     eax, 6
00762BA2|test    eax, eax
00762BA4|mov     [ebp+var_8], edi
00762BA7|mov     [ebp+arg_4], eax
00762BAA|jle     loc_762CBB
00762BB0|mov     ecx, esi
00762BB2|sar     ecx, 1
00762BB4|lea     edx, [edi+10h]
00762BB7|mov     edi, esi
00762BB9|lea     eax, [ebx+ecx*4-20h]
00762BBD|sub     edi, ecx
00762BBF|lea     ecx, [eax+edi*4+1Ch]
00762BC3|fld     dword ptr [ecx-4]
00762BC6|fsub    dword ptr [eax+18h]
00762BC9|fld     dword ptr [ecx]
00762BCB|fsub    dword ptr [eax+1Ch]
00762BCE|fld     dword ptr [eax+18h]
00762BD1|fadd    dword ptr [ecx-4]
00762BD4|fstp    dword ptr [ecx-4]
00762BD7|fld     dword ptr [eax+1Ch]
00762BDA|fadd    dword ptr [ecx]
00762BDC|fstp    dword ptr [ecx]
00762BDE|fld     st(1)
00762BE0|fmul    dword ptr [edx-10h]
00762BE3|fld     st(1)
00762BE5|fmul    dword ptr [edx-0Ch]
00762BE8|faddp   st(1), st
00762BEA|fstp    dword ptr [eax+18h]
00762BED|fmul    dword ptr [edx-10h]
00762BF0|fxch    st(1)
00762BF2|fmul    dword ptr [edx-0Ch]
00762BF5|fsubp   st(1), st
00762BF7|fstp    dword ptr [eax+1Ch]
00762BFA|fld     dword ptr [ecx-0Ch]
00762BFD|fsub    dword ptr [eax+10h]
00762C00|fld     dword ptr [ecx-8]
00762C03|fsub    dword ptr [eax+14h]
00762C06|fld     dword ptr [eax+10h]
00762C09|fadd    dword ptr [ecx-0Ch]
00762C0C|fstp    dword ptr [ecx-0Ch]
00762C0F|fld     dword ptr [ecx-8]
00762C12|fadd    dword ptr [eax+14h]
00762C15|fstp    dword ptr [ecx-8]
00762C18|fld     st
00762C1A|fmul    dword ptr [edx+4]
00762C1D|fld     st(2)
00762C1F|fmul    dword ptr [edx]
00762C21|faddp   st(1), st
00762C23|fstp    dword ptr [eax+10h]
00762C26|fmul    dword ptr [edx]
00762C28|fxch    st(1)
00762C2A|fmul    dword ptr [edx+4]
00762C2D|fsubp   st(1), st
00762C2F|fstp    dword ptr [eax+14h]
00762C32|fld     dword ptr [ecx-14h]
00762C35|fsub    dword ptr [eax+8]
00762C38|fld     dword ptr [ecx-10h]
00762C3B|fsub    dword ptr [eax+0Ch]
00762C3E|fld     dword ptr [eax+8]
00762C41|fadd    dword ptr [ecx-14h]
00762C44|fstp    dword ptr [ecx-14h]
00762C47|fld     dword ptr [eax+0Ch]
00762C4A|fadd    dword ptr [ecx-10h]
00762C4D|fstp    dword ptr [ecx-10h]
00762C50|fld     st
00762C52|fmul    dword ptr [edx+14h]
00762C55|fld     st(2)
00762C57|fmul    dword ptr [edx+10h]
00762C5A|faddp   st(1), st
00762C5C|fstp    dword ptr [eax+8]
00762C5F|fmul    dword ptr [edx+10h]
00762C62|fxch    st(1)
00762C64|fmul    dword ptr [edx+14h]
00762C67|fsubp   st(1), st
00762C69|fstp    dword ptr [eax+0Ch]
00762C6C|fld     dword ptr [ecx-1Ch]
00762C6F|fsub    dword ptr [eax]
00762C71|fld     dword ptr [ecx-18h]
00762C74|fsub    dword ptr [eax+4]
00762C77|fld     dword ptr [ecx-1Ch]
00762C7A|fadd    dword ptr [eax]
00762C7C|fstp    dword ptr [ecx-1Ch]
00762C7F|fld     dword ptr [eax+4]
00762C82|fadd    dword ptr [ecx-18h]
00762C85|fstp    dword ptr [ecx-18h]
00762C88|fld     st
00762C8A|fmul    dword ptr [edx+24h]
00762C8D|fld     st(2)
00762C8F|sub     eax, 20h ; ' '
00762C92|fmul    dword ptr [edx+20h]
00762C95|sub     ecx, 20h ; ' '
00762C98|add     edx, 40h ; '@'
00762C9B|cmp     eax, ebx
00762C9D|faddp   st(1), st
00762C9F|fstp    dword ptr [eax+20h]
00762CA2|fmul    dword ptr [edx-20h]
00762CA5|fxch    st(1)
00762CA7|fmul    dword ptr [edx-1Ch]
00762CAA|fsubp   st(1), st
00762CAC|fstp    dword ptr [eax+24h]
00762CAF|jnb     loc_762BC3
00762CB5|mov     edx, [ebp+arg_0]
00762CB8|mov     eax, [ebp+arg_4]
00762CBB|dec     eax
00762CBC|test    eax, eax
00762CBE|mov     ecx, 1
00762CC3|mov     [ebp+var_10], ecx
00762CC6|jle     short loc_762D23
00762CC8|mov     [ebp+var_C], eax
00762CCB|mov     edx, 1
00762CD0|shl     edx, cl
00762CD2|test    edx, edx
00762CD4|jle     short loc_762D13
00762CD6|mov     eax, 4
00762CDB|shl     eax, cl
00762CDD|mov     edi, esi
00762CDF|sar     edi, cl
00762CE1|mov     [ebp+arg_4], edx
00762CE4|mov     [ebp+var_18], eax
00762CE7|jmp     short loc_762CEC
00762CE9|mov     eax, [ebp+var_18]
00762CEC|mov     edx, [ebp+var_8]
00762CEF|push    eax
00762CF0|push    edi
00762CF1|push    ebx
00762CF2|push    edx
00762CF3|call    sub_762910
00762CF8|lea     eax, ds:0[edi*4]
00762CFF|add     ebx, eax
00762D01|mov     eax, [ebp+arg_4]
00762D04|add     esp, 10h
00762D07|dec     eax
00762D08|mov     [ebp+arg_4], eax
00762D0B|jnz     short loc_762CE9
00762D0D|mov     ecx, [ebp+var_10]
00762D10|mov     ebx, [ebp+var_4]
00762D13|mov     eax, [ebp+var_C]
00762D16|inc     ecx
00762D17|dec     eax
00762D18|mov     [ebp+var_10], ecx
00762D1B|mov     [ebp+var_C], eax
00762D1E|jnz     short loc_762CCB
00762D20|mov     edx, [ebp+arg_0]
00762D23|test    esi, esi
00762D25|jle     short loc_762D42
00762D27|add     esi, 1Fh
00762D2A|shr     esi, 5
00762D2D|push    ebx
00762D2E|call    sub_762400
00762D33|add     esp, 4
00762D36|add     ebx, 80h
00762D3C|dec     esi
00762D3D|jnz     short loc_762D2D
00762D3F|mov     edx, [ebp+arg_0]
00762D42|mov     eax, [edx]
00762D44|mov     esi, [edx+0Ch]
00762D47|mov     ecx, [ebp+var_14]
00762D4A|mov     edx, [edx+8]
00762D4D|mov     edi, eax
00762D4F|sar     edi, 1
00762D51|lea     edi, [ecx+edi*4]
00762D54|lea     eax, [edx+eax*4]
00762D57|lea     edx, [ecx+8]
00762D5A|mov     [ebp+var_10], edi
00762D5D|lea     ecx, [edi+0Ch]
00762D60|jmp     short loc_762D65
00762D62|mov     edi, [ebp+var_10]
00762D65|mov     ebx, [esi]
00762D67|lea     ebx, [edi+ebx*4]
00762D6A|mov     [ebp+arg_4], ebx
00762D6D|mov     ebx, [esi+4]
00762D70|lea     edi, [edi+ebx*4]
00762D73|mov     ebx, [ebp+arg_4]
00762D76|fld     dword ptr [ebx+4]
00762D79|sub     ecx, 10h
00762D7C|fsub    dword ptr [edi+4]
00762D7F|fld     dword ptr [edi]
00762D81|fadd    dword ptr [ebx]
00762D83|fld     st(1)
00762D85|fmul    dword ptr [eax+4]
00762D88|fld     st(1)
00762D8A|fmul    dword ptr [eax]
00762D8C|faddp   st(1), st
00762D8E|fstp    [ebp+arg_4]
00762D91|fmul    dword ptr [eax+4]
00762D94|fxch    st(1)
00762D96|fmul    dword ptr [eax]
00762D98|fsubp   st(1), st
00762D9A|fld     dword ptr [edi+4]
00762D9D|fadd    dword ptr [ebx+4]
00762DA0|fmul    ds:flt_7B1664
00762DA6|fld     dword ptr [ebx]
00762DA8|fsub    dword ptr [edi]
00762DAA|mov     edi, [ebp+var_10]
00762DAD|fmul    ds:flt_7B1664
00762DB3|fstp    [ebp+var_8]
00762DB6|fld     [ebp+arg_4]
00762DB9|fadd    st, st(1)
00762DBB|fstp    dword ptr [edx-8]
00762DBE|fsub    [ebp+arg_4]
00762DC1|fstp    dword ptr [ecx-4]
00762DC4|fld     st
00762DC6|fadd    [ebp+var_8]
00762DC9|fstp    dword ptr [edx-4]
00762DCC|fsub    [ebp+var_8]
00762DCF|fstp    dword ptr [ecx]
00762DD1|mov     ebx, [esi+8]
00762DD4|lea     ebx, [edi+ebx*4]
00762DD7|mov     [ebp+arg_4], ebx
00762DDA|mov     ebx, [esi+0Ch]
00762DDD|lea     edi, [edi+ebx*4]
00762DE0|mov     ebx, [ebp+arg_4]
00762DE3|fld     dword ptr [ebx+4]
00762DE6|fsub    dword ptr [edi+4]
00762DE9|fld     dword ptr [edi]
00762DEB|fadd    dword ptr [ebx]
00762DED|fld     st
00762DEF|fmul    dword ptr [eax+8]
00762DF2|fld     st(2)
00762DF4|fmul    dword ptr [eax+0Ch]
00762DF7|faddp   st(1), st
00762DF9|fstp    [ebp+arg_4]
00762DFC|fmul    dword ptr [eax+0Ch]
00762DFF|fxch    st(1)
00762E01|fmul    dword ptr [eax+8]
00762E04|fsubp   st(1), st
00762E06|fld     dword ptr [edi+4]
00762E09|fadd    dword ptr [ebx+4]
00762E0C|fmul    ds:flt_7B1664
00762E12|fld     dword ptr [ebx]
00762E14|fsub    dword ptr [edi]
00762E16|fmul    ds:flt_7B1664
00762E1C|fstp    [ebp+var_8]
00762E1F|fld     [ebp+arg_4]
00762E22|fadd    st, st(1)
00762E24|fstp    dword ptr [edx]
00762E26|fsub    [ebp+arg_4]
00762E29|add     edx, 10h
00762E2C|lea     edi, [ecx-0Ch]
00762E2F|lea     ebx, [edx-8]
00762E32|fstp    dword ptr [ecx-0Ch]
00762E35|add     eax, 10h
00762E38|add     esi, 10h
00762E3B|cmp     ebx, edi
00762E3D|fld     st
00762E3F|fadd    [ebp+var_8]
00762E42|fstp    dword ptr [edx-0Ch]
00762E45|fsub    [ebp+var_8]
00762E48|fstp    dword ptr [ecx-8]
00762E4B|jb      loc_762D62
00762E51|mov     ecx, [ebp+var_1C]
00762E54|mov     edi, [ebp+arg_0]
00762E57|mov     edx, [edi+8]
00762E5A|mov     ebx, [ebp+var_20]
00762E5D|mov     esi, [ebp+arg_8]
00762E60|mov     eax, ecx
00762E62|add     eax, edx
00762E64|test    ebx, ebx
00762E66|lea     edx, [ecx+esi]
00762E69|jle     short loc_762EA2
00762E6B|mov     ecx, [ebp+var_14]
00762E6E|fld     dword ptr [eax]
00762E70|sub     edx, 4
00762E73|fmul    dword ptr [ecx]
00762E75|add     ecx, 8
00762E78|fld     dword ptr [eax+4]
00762E7B|add     eax, 8
00762E7E|fmul    dword ptr [ecx-4]
00762E81|add     esi, 4
00762E84|dec     ebx
00762E85|faddp   st(1), st
00762E87|fmul    dword ptr [edi+10h]
00762E8A|fstp    dword ptr [esi-4]
00762E8D|fld     dword ptr [eax-4]
00762E90|fmul    dword ptr [ecx-8]
00762E93|fld     dword ptr [eax-8]
00762E96|fmul    dword ptr [ecx-4]
00762E99|fsubp   st(1), st
00762E9B|fmul    dword ptr [edi+10h]
00762E9E|fstp    dword ptr [edx]
00762EA0|jnz     short loc_762E6E
00762EA2|lea     esp, [ebp-2Ch]
00762EA5|pop     edi
00762EA6|pop     esi
00762EA7|pop     ebx
00762EA8|mov     esp, ebp
00762EAA|pop     ebp
00762EAB|retn
