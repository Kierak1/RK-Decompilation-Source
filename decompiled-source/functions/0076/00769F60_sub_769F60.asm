00769F60|sub     esp, 54h
00769F63|mov     eax, [esp+54h+arg_0]
00769F67|mov     edx, [esp+54h+arg_4]
00769F6B|mov     ecx, eax
00769F6D|imul    ecx, edx
00769F70|test    edx, edx
00769F72|push    ebx
00769F73|push    ebp
00769F74|mov     ebp, [esp+5Ch+arg_C]
00769F78|push    esi
00769F79|push    edi
00769F7A|mov     edi, [esp+64h+arg_8]
00769F7E|mov     [esp+64h+var_34], ecx
00769F82|lea     esi, ds:0[eax*4]
00769F89|lea     ebx, [eax+eax]
00769F8C|jle     loc_76A06E
00769F92|shl     esi, 2
00769F95|mov     [esp+64h+var_C], esi
00769F99|lea     esi, [ebp+ecx*4+0]
00769F9D|mov     [esp+64h+var_44], esi
00769FA1|lea     esi, [edi+ebx*4]
00769FA4|lea     ebx, [ebp+ecx*8+0]
00769FA8|mov     [esp+64h+var_3C], ebx
00769FAC|lea     ebx, [ecx+ecx*2]
00769FAF|lea     ebx, [ebp+ebx*4+0]
00769FB3|mov     [esp+64h+var_38], ebx
00769FB7|lea     ebx, [eax+eax]
00769FBA|lea     ebx, [edi+ebx*8-4]
00769FBE|mov     [esp+64h+var_4C], ebx
00769FC2|mov     ebx, [esp+64h+arg_4]
00769FC6|lea     edx, ds:0[eax*4]
00769FCD|mov     [esp+64h+var_40], ebp
00769FD1|mov     [esp+64h+var_48], edi
00769FD5|mov     [esp+64h+var_30], ebx
00769FD9|jmp     short loc_769FDF
00769FDB|mov     esi, [esp+64h+var_10]
00769FDF|fld     dword ptr [esi-4]
00769FE2|mov     ebx, [esp+64h+var_48]
00769FE6|fadd    st, st
00769FE8|fld     dword ptr [esi]
00769FEA|fadd    st, st
00769FEC|fstp    [esp+64h+var_50]
00769FF0|fld     dword ptr [ebx]
00769FF2|mov     ebx, [esp+64h+var_4C]
00769FF6|fsub    dword ptr [ebx]
00769FF8|mov     ebx, [esp+64h+var_48]
00769FFC|fstp    [esp+64h+var_54]
0076A000|fld     dword ptr [ebx]
0076A002|mov     ebx, [esp+64h+var_4C]
0076A006|fadd    dword ptr [ebx]
0076A008|mov     ebx, [esp+64h+var_40]
0076A00C|fld     st
0076A00E|fadd    st, st(2)
0076A010|fstp    dword ptr [ebx]
0076A012|mov     ebx, [esp+64h+var_44]
0076A016|fld     [esp+64h+var_54]
0076A01A|fsub    [esp+64h+var_50]
0076A01E|fstp    dword ptr [ebx]
0076A020|mov     ebx, [esp+64h+var_3C]
0076A024|fsub    st, st(1)
0076A026|fstp    dword ptr [ebx]
0076A028|mov     ebx, [esp+64h+var_38]
0076A02C|fstp    st
0076A02E|fld     [esp+64h+var_54]
0076A032|fadd    [esp+64h+var_50]
0076A036|fstp    dword ptr [ebx]
0076A038|mov     ebx, [esp+64h+var_40]
0076A03C|add     ebx, edx
0076A03E|mov     [esp+64h+var_40], ebx
0076A042|add     [esp+64h+var_44], edx
0076A046|add     [esp+64h+var_3C], edx
0076A04A|add     [esp+64h+var_38], edx
0076A04E|mov     ebx, [esp+64h+var_C]
0076A052|add     esi, ebx
0076A054|mov     [esp+64h+var_10], esi
0076A058|add     [esp+64h+var_4C], ebx
0076A05C|add     [esp+64h+var_48], ebx
0076A060|dec     [esp+64h+var_30]
0076A064|jnz     loc_769FDB
0076A06A|mov     edx, [esp+64h+arg_4]
0076A06E|cmp     eax, 2
0076A071|jl      loc_76A41F
0076A077|jz      loc_76A361
0076A07D|xor     esi, esi
0076A07F|cmp     edx, esi
0076A081|mov     [esp+64h+var_4C], esi
0076A085|jle     loc_76A349
0076A08B|lea     edx, [eax+eax*2]
0076A08E|mov     [esp+64h+var_8], edx
0076A092|lea     edx, ds:0[eax*4]
0076A099|sub     edx, eax
0076A09B|neg     edx
0076A09D|mov     [esp+64h+var_4], edx
0076A0A1|lea     edx, [ecx+ecx*2]
0076A0A4|mov     [esp+64h+var_30], edx
0076A0A8|mov     edx, [esp+64h+arg_4]
0076A0AC|mov     [esp+64h+var_40], esi
0076A0B0|mov     [esp+64h+var_C], edx
0076A0B4|cmp     eax, 2
0076A0B7|mov     edx, [esp+64h+var_4C]
0076A0BB|lea     ebx, ds:0[edx*4]
0076A0C2|lea     edx, [ebx+eax*2]
0076A0C5|lea     esi, [edx+eax*2]
0076A0C8|mov     [esp+64h+var_10], esi
0076A0CC|jle     loc_76A310
0076A0D2|mov     ebp, [esp+64h+var_40]
0076A0D6|mov     eax, [esp+64h+var_10]
0076A0DA|lea     ecx, [edi+edx*4]
0076A0DD|lea     edx, [edi+ebx*4]
0076A0E0|sub     ebx, ebp
0076A0E2|mov     ebp, [esp+64h+arg_C]
0076A0E6|mov     [esp+64h+var_10], ebx
0076A0EA|lea     ebx, [ebp+ebx*4+0]
0076A0EE|mov     ebp, [esp+64h+var_34]
0076A0F2|mov     [esp+64h+var_38], ebx
0076A0F6|mov     ebx, [esp+64h+var_10]
0076A0FA|add     ebx, ebp
0076A0FC|mov     ebp, [esp+64h+arg_C]
0076A100|lea     ebx, [ebp+ebx*4+0]
0076A104|mov     [esp+64h+var_3C], ebx
0076A108|mov     ebx, [esp+64h+var_34]
0076A10C|add     ebx, ebx
0076A10E|mov     ebp, ebx
0076A110|sub     ebp, [esp+64h+var_40]
0076A114|mov     ebx, [esp+64h+var_4C]
0076A118|shl     ebx, 2
0076A11B|add     ebp, ebx
0076A11D|mov     ebx, [esp+64h+arg_C]
0076A121|lea     ebx, [ebx+ebp*4]
0076A124|mov     ebp, [esp+64h+var_30]
0076A128|mov     [esp+64h+var_48], ebx
0076A12C|mov     ebx, [esp+64h+var_4C]
0076A130|shl     ebx, 2
0076A133|add     ebp, ebx
0076A135|mov     ebx, [esp+64h+arg_C]
0076A139|lea     ebx, [ebx+ebp*4]
0076A13C|mov     ebp, [esp+64h+arg_10]
0076A140|mov     [esp+64h+var_44], ebx
0076A144|mov     ebx, [esp+64h+arg_14]
0076A148|sub     ebx, ebp
0076A14A|mov     [esp+64h+var_18], ebx
0076A14E|mov     ebx, [esp+64h+arg_18]
0076A155|sub     ebx, ebp
0076A157|mov     ebp, [esp+64h+arg_18]
0076A15E|mov     [esp+64h+var_14], ebx
0076A162|mov     ebx, [esp+64h+arg_14]
0076A166|lea     edi, [edi+eax*4]
0076A169|mov     eax, [esp+64h+arg_18]
0076A170|sub     ebx, ebp
0076A172|mov     [esp+64h+var_1C], eax
0076A176|mov     eax, [esp+64h+arg_10]
0076A17A|mov     [esp+64h+var_20], ebx
0076A17E|mov     ebx, [esp+64h+arg_0]
0076A182|add     eax, 4
0076A185|dec     ebx
0076A186|shr     ebx, 1
0076A188|mov     [esp+64h+var_10], ebx
0076A18C|mov     ebx, [esp+64h+var_1C]
0076A190|mov     esi, ecx
0076A192|mov     ebp, [esp+64h+var_38]
0076A196|fld     dword ptr [edx+8]
0076A199|fadd    dword ptr [edi-8]
0076A19C|add     ebp, 8
0076A19F|fld     dword ptr [edx+8]
0076A1A2|mov     [esp+64h+var_38], ebp
0076A1A6|fsub    dword ptr [edi-8]
0076A1A9|mov     ebp, [esp+64h+var_3C]
0076A1AD|fld     dword ptr [ecx+8]
0076A1B0|add     ebp, 8
0076A1B3|fsub    dword ptr [esi-8]
0076A1B6|mov     [esp+64h+var_3C], ebp
0076A1BA|mov     ebp, [esp+64h+var_48]
0076A1BE|fld     dword ptr [ecx+8]
0076A1C1|fadd    dword ptr [esi-8]
0076A1C4|add     ebp, 8
0076A1C7|mov     [esp+64h+var_48], ebp
0076A1CB|mov     ebp, [esp+64h+var_44]
0076A1CF|fstp    [esp+64h+var_50]
0076A1D3|add     ebp, 8
0076A1D6|fld     dword ptr [edx+4]
0076A1D9|add     edx, 8
0076A1DC|fsub    dword ptr [edi-0Ch]
0076A1DF|add     ecx, 8
0076A1E2|sub     esi, 8
0076A1E5|sub     edi, 8
0076A1E8|fstp    [esp+64h+var_54]
0076A1EC|mov     [esp+64h+var_44], ebp
0076A1F0|fld     dword ptr [edx-4]
0076A1F3|mov     ebp, [esp+64h+var_38]
0076A1F7|fadd    dword ptr [edi-4]
0076A1FA|fld     dword ptr [ecx-4]
0076A1FD|fsub    dword ptr [esi-4]
0076A200|fstp    [esp+64h+var_2C]
0076A204|fld     dword ptr [ecx-4]
0076A207|fadd    dword ptr [esi-4]
0076A20A|fld     st(1)
0076A20C|fadd    st, st(1)
0076A20E|fstp    dword ptr [ebp-4]
0076A211|fxch    st(1)
0076A213|fsub    st, st(1)
0076A215|fstp    [esp+64h+var_1C]
0076A219|fstp    st
0076A21B|fld     st
0076A21D|fadd    st, st(2)
0076A21F|fstp    dword ptr [ebp+0]
0076A222|mov     ebp, [esp+64h+var_3C]
0076A226|fxch    st(1)
0076A228|fsub    st, st(1)
0076A22A|fstp    [esp+64h+var_24]
0076A22E|fstp    st
0076A230|fld     [esp+64h+var_54]
0076A234|fsub    [esp+64h+var_50]
0076A238|fstp    [esp+64h+var_28]
0076A23C|fld     [esp+64h+var_54]
0076A240|fadd    [esp+64h+var_50]
0076A244|fstp    [esp+64h+var_54]
0076A248|fld     [esp+64h+var_2C]
0076A24C|fadd    st, st(1)
0076A24E|fstp    [esp+64h+var_50]
0076A252|fsub    [esp+64h+var_2C]
0076A256|fld     [esp+64h+var_28]
0076A25A|fmul    dword ptr [eax-4]
0076A25D|fld     [esp+64h+var_50]
0076A261|fmul    dword ptr [eax]
0076A263|fsubp   st(1), st
0076A265|fstp    dword ptr [ebp-4]
0076A268|fld     [esp+64h+var_28]
0076A26C|fmul    dword ptr [eax]
0076A26E|fld     [esp+64h+var_50]
0076A272|fmul    dword ptr [eax-4]
0076A275|faddp   st(1), st
0076A277|fstp    dword ptr [ebp+0]
0076A27A|mov     ebp, [esp+64h+var_20]
0076A27E|fld     [esp+64h+var_1C]
0076A282|fmul    dword ptr [ebx+ebp]
0076A285|mov     ebp, [esp+64h+var_18]
0076A289|fld     [esp+64h+var_24]
0076A28D|fmul    dword ptr [eax+ebp]
0076A290|mov     ebp, [esp+64h+var_48]
0076A294|fsubp   st(1), st
0076A296|fstp    dword ptr [ebp-4]
0076A299|mov     ebp, [esp+64h+var_20]
0076A29D|fld     [esp+64h+var_24]
0076A2A1|add     eax, 8
0076A2A4|fmul    dword ptr [ebx+ebp]
0076A2A7|mov     ebp, [esp+64h+var_18]
0076A2AB|fld     [esp+64h+var_1C]
0076A2AF|add     ebx, 8
0076A2B2|fmul    dword ptr [eax+ebp-8]
0076A2B6|mov     ebp, [esp+64h+var_48]
0076A2BA|faddp   st(1), st
0076A2BC|fstp    dword ptr [ebp+0]
0076A2BF|mov     ebp, [esp+64h+var_14]
0076A2C3|fld     [esp+64h+var_54]
0076A2C7|fmul    dword ptr [ebx-8]
0076A2CA|fld     st(1)
0076A2CC|fmul    dword ptr [eax+ebp-8]
0076A2D0|mov     ebp, [esp+64h+var_44]
0076A2D4|fsubp   st(1), st
0076A2D6|fstp    dword ptr [ebp-4]
0076A2D9|mov     ebp, [esp+64h+var_14]
0076A2DD|fmul    dword ptr [ebx-8]
0076A2E0|fld     [esp+64h+var_54]
0076A2E4|fmul    dword ptr [eax+ebp-8]
0076A2E8|mov     ebp, [esp+64h+var_44]
0076A2EC|faddp   st(1), st
0076A2EE|fstp    dword ptr [ebp+0]
0076A2F1|mov     ebp, [esp+64h+var_10]
0076A2F5|dec     ebp
0076A2F6|mov     [esp+64h+var_10], ebp
0076A2FA|jnz     loc_76A192
0076A300|mov     ecx, [esp+64h+var_34]
0076A304|mov     eax, [esp+64h+arg_0]
0076A308|mov     edi, [esp+64h+arg_8]
0076A30C|mov     ebp, [esp+64h+arg_C]
0076A310|mov     edx, [esp+64h+var_4C]
0076A314|mov     ebx, [esp+64h+var_40]
0076A318|mov     esi, [esp+64h+var_30]
0076A31C|add     edx, eax
0076A31E|mov     [esp+64h+var_4C], edx
0076A322|mov     edx, [esp+64h+var_8]
0076A326|add     ebx, edx
0076A328|mov     edx, [esp+64h+var_4]
0076A32C|add     esi, edx
0076A32E|mov     edx, [esp+64h+var_C]
0076A332|dec     edx
0076A333|mov     [esp+64h+var_40], ebx
0076A337|mov     [esp+64h+var_30], esi
0076A33B|mov     [esp+64h+var_C], edx
0076A33F|jnz     loc_76A0B4
0076A345|mov     edx, [esp+64h+arg_4]
0076A349|mov     esi, eax
0076A34B|and     esi, 80000001h
0076A351|jns     short loc_76A358
0076A353|dec     esi
0076A354|or      esi, 0FFFFFFFEh
0076A357|inc     esi
0076A358|cmp     esi, 1
0076A35B|jz      loc_76A41F
0076A361|test    edx, edx
0076A363|lea     esi, [eax+eax*2]
0076A366|jle     loc_76A41F
0076A36C|lea     edx, ds:0[eax*4]
0076A373|shl     edx, 2
0076A376|mov     [esp+64h+arg_0], edx
0076A37A|lea     edx, [ebp+eax*4-4]
0076A37E|lea     ebx, ds:0[eax*4]
0076A385|lea     esi, [edi+esi*4]
0076A388|mov     [esp+64h+arg_18], edx
0076A38F|lea     edx, [ebx+edi]
0076A392|lea     edi, [eax+ecx-1]
0076A396|lea     edi, [ebp+edi*4+0]
0076A39A|mov     [esp+64h+arg_C], edi
0076A39E|lea     edi, [eax+ecx*2-1]
0076A3A2|lea     eax, [eax+ecx*2-1]
0076A3A6|add     ecx, eax
0076A3A8|lea     eax, [ebp+ecx*4+0]
0076A3AC|mov     ecx, [esp+64h+arg_4]
0076A3B0|mov     [esp+64h+arg_4], ecx
0076A3B4|mov     ecx, [esp+64h+arg_18]
0076A3BB|lea     edi, [ebp+edi*4+0]
0076A3BF|fld     dword ptr [esi]
0076A3C1|mov     ebp, [esp+64h+arg_C]
0076A3C5|fadd    dword ptr [edx]
0076A3C7|fld     dword ptr [esi]
0076A3C9|fsub    dword ptr [edx]
0076A3CB|fld     dword ptr [edx-4]
0076A3CE|fsub    dword ptr [esi-4]
0076A3D1|fstp    [esp+64h+var_54]
0076A3D5|fld     dword ptr [esi-4]
0076A3D8|fadd    dword ptr [edx-4]
0076A3DB|fadd    st, st
0076A3DD|fstp    dword ptr [ecx]
0076A3DF|add     ecx, ebx
0076A3E1|fld     [esp+64h+var_54]
0076A3E5|fsub    st, st(2)
0076A3E7|fmul    flt_807934
0076A3ED|fstp    dword ptr [ebp+0]
0076A3F0|add     ebp, ebx
0076A3F2|mov     [esp+64h+arg_C], ebp
0076A3F6|mov     ebp, [esp+64h+arg_0]
0076A3FA|fadd    st, st
0076A3FC|add     edx, ebp
0076A3FE|add     esi, ebp
0076A400|mov     ebp, [esp+64h+arg_4]
0076A404|fstp    dword ptr [edi]
0076A406|add     edi, ebx
0076A408|fadd    [esp+64h+var_54]
0076A40C|fmul    flt_807934
0076A412|fchs
0076A414|fstp    dword ptr [eax]
0076A416|add     eax, ebx
0076A418|dec     ebp
0076A419|mov     [esp+64h+arg_4], ebp
0076A41D|jnz     short loc_76A3BF
0076A41F|pop     edi
0076A420|pop     esi
0076A421|pop     ebp
0076A422|pop     ebx
0076A423|add     esp, 54h
0076A426|retn
