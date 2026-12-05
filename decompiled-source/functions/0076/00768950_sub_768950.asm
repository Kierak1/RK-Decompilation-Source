00768950|sub     esp, 5Ch
00768953|mov     eax, [esp+5Ch+arg_0]
00768957|mov     edx, [esp+5Ch+arg_C]
0076895B|push    ebx
0076895C|mov     ebx, [esp+60h+arg_4]
00768960|push    ebp
00768961|mov     ebp, eax
00768963|imul    ebp, ebx
00768966|test    ebx, ebx
00768968|push    esi
00768969|mov     esi, [esp+68h+arg_8]
0076896D|push    edi
0076896E|mov     [esp+6Ch+var_1C], ebp
00768972|mov     [esp+6Ch+var_50], 0
0076897A|jle     loc_768A23
00768980|lea     ecx, [ebp+ebp*2+0]
00768984|lea     ecx, [esi+ecx*4]
00768987|mov     [esp+6Ch+var_54], ecx
0076898B|lea     ecx, [esi+ebp*8]
0076898E|mov     [esp+6Ch+var_58], ecx
00768992|mov     ecx, [esp+6Ch+arg_4]
00768996|lea     ebx, [esi+ebp*4]
00768999|lea     edi, ds:0[eax*4]
007689A0|mov     [esp+6Ch+var_5C], esi
007689A4|mov     [esp+6Ch+var_44], ebx
007689A8|mov     [esp+6Ch+var_48], ecx
007689AC|fld     dword ptr [ebx]
007689AE|mov     ecx, [esp+6Ch+var_54]
007689B2|fadd    dword ptr [ecx]
007689B4|mov     ecx, [esp+6Ch+var_58]
007689B8|fld     dword ptr [ecx]
007689BA|mov     ecx, [esp+6Ch+var_5C]
007689BE|fadd    dword ptr [ecx]
007689C0|mov     ecx, [esp+6Ch+var_50]
007689C4|shl     ecx, 2
007689C7|lea     ebx, [edi+ecx]
007689CA|fld     st
007689CC|fadd    st, st(2)
007689CE|fstp    dword ptr [edx+ecx*4]
007689D1|fsub    st, st(1)
007689D3|fstp    dword ptr [edx+ebx*4-4]
007689D7|lea     ebx, [eax+eax]
007689DA|add     ecx, ebx
007689DC|mov     ebx, [esp+6Ch+var_5C]
007689E0|fstp    st
007689E2|fld     dword ptr [ebx]
007689E4|mov     ebx, [esp+6Ch+var_58]
007689E8|fsub    dword ptr [ebx]
007689EA|mov     ebx, [esp+6Ch+var_54]
007689EE|fstp    dword ptr [edx+ecx*4-4]
007689F2|fld     dword ptr [ebx]
007689F4|mov     ebx, [esp+6Ch+var_44]
007689F8|fsub    dword ptr [ebx]
007689FA|add     ebx, edi
007689FC|mov     [esp+6Ch+var_44], ebx
00768A00|fstp    dword ptr [edx+ecx*4]
00768A03|mov     ecx, [esp+6Ch+var_50]
00768A07|add     ecx, eax
00768A09|mov     [esp+6Ch+var_50], ecx
00768A0D|add     [esp+6Ch+var_5C], edi
00768A11|add     [esp+6Ch+var_58], edi
00768A15|add     [esp+6Ch+var_54], edi
00768A19|dec     [esp+6Ch+var_48]
00768A1D|jnz     short loc_7689AC
00768A1F|mov     ebx, [esp+6Ch+arg_4]
00768A23|cmp     eax, 2
00768A26|jl      loc_768D84
00768A2C|jz      loc_768CCB
00768A32|xor     edi, edi
00768A34|test    ebx, ebx
00768A36|mov     [esp+6Ch+var_18], edi
00768A3A|jle     loc_768CC3
00768A40|lea     ecx, ds:0[eax*4]
00768A47|mov     [esp+6Ch+var_4], ecx
00768A4B|mov     ecx, eax
00768A4D|shl     ecx, 4
00768A50|mov     [esp+6Ch+var_8], ecx
00768A54|lea     ecx, [ebp+ebp*2+0]
00768A58|lea     ecx, [esi+ecx*4]
00768A5B|mov     [esp+6Ch+var_44], ecx
00768A5F|lea     ecx, [esi+ebp*4]
00768A62|mov     [esp+6Ch+var_48], ecx
00768A66|mov     ecx, [esp+6Ch+arg_4]
00768A6A|lea     ebx, [eax+eax]
00768A6D|mov     [esp+6Ch+var_10], ebx
00768A71|mov     [esp+6Ch+var_4C], edx
00768A75|mov     [esp+6Ch+var_14], ecx
00768A79|jmp     short loc_768A7F
00768A7B|mov     ebx, [esp+6Ch+var_10]
00768A7F|cmp     eax, 2
00768A82|lea     ecx, [ebx+edi*4]
00768A85|jle     loc_768C8A
00768A8B|lea     eax, [edx+ecx*4]
00768A8E|add     ecx, ebx
00768A90|mov     [esp+6Ch+var_54], eax
00768A94|lea     eax, [edx+ecx*4]
00768A97|mov     ecx, [esp+6Ch+var_4C]
00768A9B|lea     ebx, [ebx+edi*4]
00768A9E|lea     edx, [edx+ebx*4]
00768AA1|mov     ebx, [esp+6Ch+arg_10]
00768AA8|mov     [esp+6Ch+var_58], edx
00768AAC|mov     edx, [esp+6Ch+var_1C]
00768AB0|lea     edx, [edi+edx*2]
00768AB3|lea     ebp, [esi+edi*4]
00768AB6|lea     esi, [esi+edx*4]
00768AB9|mov     edx, [esp+6Ch+arg_14]
00768AC0|mov     edi, [esp+6Ch+var_44]
00768AC4|sub     edx, ebx
00768AC6|mov     [esp+6Ch+var_3C], edx
00768ACA|mov     edx, [esp+6Ch+arg_18]
00768AD1|sub     edx, ebx
00768AD3|mov     ebx, [esp+6Ch+arg_18]
00768ADA|mov     [esp+6Ch+var_C], edx
00768ADE|mov     edx, [esp+6Ch+arg_14]
00768AE5|mov     [esp+6Ch+var_5C], eax
00768AE9|mov     eax, [esp+6Ch+arg_18]
00768AF0|sub     edx, ebx
00768AF2|mov     [esp+6Ch+var_24], eax
00768AF6|mov     eax, [esp+6Ch+arg_10]
00768AFD|mov     [esp+6Ch+var_40], edx
00768B01|mov     edx, [esp+6Ch+arg_0]
00768B05|add     eax, 4
00768B08|dec     edx
00768B09|shr     edx, 1
00768B0B|mov     [esp+6Ch+var_50], ecx
00768B0F|mov     ecx, [esp+6Ch+var_48]
00768B13|mov     [esp+6Ch+var_20], edx
00768B17|mov     edx, [esp+6Ch+var_24]
00768B1B|fld     dword ptr [ecx+4]
00768B1E|mov     ebx, [esp+6Ch+var_50]
00768B22|fmul    dword ptr [eax-4]
00768B25|add     ecx, 8
00768B28|fld     dword ptr [eax]
00768B2A|add     ebx, 8
00768B2D|fmul    dword ptr [ecx]
00768B2F|mov     [esp+6Ch+var_50], ebx
00768B33|mov     ebx, [esp+6Ch+var_58]
00768B37|add     ebx, 8
00768B3A|faddp   st(1), st
00768B3C|mov     [esp+6Ch+var_58], ebx
00768B40|fld     dword ptr [eax-4]
00768B43|mov     ebx, [esp+6Ch+var_54]
00768B47|fmul    dword ptr [ecx]
00768B49|sub     ebx, 8
00768B4C|fld     dword ptr [eax]
00768B4E|mov     [esp+6Ch+var_54], ebx
00768B52|fmul    dword ptr [ecx-4]
00768B55|mov     ebx, [esp+6Ch+var_5C]
00768B59|add     esi, 8
00768B5C|add     edi, 8
00768B5F|fsubp   st(1), st
00768B61|add     ebp, 8
00768B64|sub     ebx, 8
00768B67|mov     [esp+6Ch+var_5C], ebx
00768B6B|fstp    [esp+6Ch+var_38]
00768B6F|mov     ebx, [esp+6Ch+var_40]
00768B73|fld     dword ptr [esi-4]
00768B76|fmul    dword ptr [ebx+edx]
00768B79|mov     ebx, [esp+6Ch+var_3C]
00768B7D|fld     dword ptr [ebx+eax]
00768B80|mov     ebx, [esp+6Ch+var_40]
00768B84|fmul    dword ptr [esi]
00768B86|faddp   st(1), st
00768B88|fstp    [esp+6Ch+var_2C]
00768B8C|fld     dword ptr [esi]
00768B8E|fmul    dword ptr [ebx+edx]
00768B91|mov     ebx, [esp+6Ch+var_3C]
00768B95|fld     dword ptr [esi-4]
00768B98|fmul    dword ptr [ebx+eax]
00768B9B|mov     ebx, [esp+6Ch+var_C]
00768B9F|fsubp   st(1), st
00768BA1|fstp    [esp+6Ch+var_30]
00768BA5|fld     dword ptr [ebx+eax]
00768BA8|fmul    dword ptr [edi]
00768BAA|fld     dword ptr [edi-4]
00768BAD|fmul    dword ptr [edx]
00768BAF|faddp   st(1), st
00768BB1|fld     dword ptr [edi]
00768BB3|fmul    dword ptr [edx]
00768BB5|fld     dword ptr [edi-4]
00768BB8|fmul    dword ptr [ebx+eax]
00768BBB|mov     ebx, [esp+6Ch+var_50]
00768BBF|fsubp   st(1), st
00768BC1|fstp    [esp+6Ch+var_34]
00768BC5|fld     st
00768BC7|fadd    st, st(2)
00768BC9|fstp    [esp+6Ch+var_28]
00768BCD|fsubrp  st(1), st
00768BCF|fld     [esp+6Ch+var_34]
00768BD3|fadd    [esp+6Ch+var_38]
00768BD7|fstp    [esp+6Ch+var_24]
00768BDB|fld     [esp+6Ch+var_38]
00768BDF|fsub    [esp+6Ch+var_34]
00768BE3|fld     [esp+6Ch+var_30]
00768BE7|fadd    dword ptr [ebp+0]
00768BEA|fstp    [esp+6Ch+var_38]
00768BEE|fld     dword ptr [ebp+0]
00768BF1|fsub    [esp+6Ch+var_30]
00768BF5|fstp    [esp+6Ch+var_30]
00768BF9|fld     [esp+6Ch+var_2C]
00768BFD|fadd    dword ptr [ebp-4]
00768C00|fstp    [esp+6Ch+var_34]
00768C04|fld     dword ptr [ebp-4]
00768C07|fsub    [esp+6Ch+var_2C]
00768C0B|fld     [esp+6Ch+var_34]
00768C0F|fadd    [esp+6Ch+var_28]
00768C13|fstp    dword ptr [ebx-4]
00768C16|fld     [esp+6Ch+var_38]
00768C1A|fadd    [esp+6Ch+var_24]
00768C1E|fstp    dword ptr [ebx]
00768C20|mov     ebx, [esp+6Ch+var_54]
00768C24|add     eax, 8
00768C27|fld     st
00768C29|add     edx, 8
00768C2C|fsub    st, st(2)
00768C2E|fstp    dword ptr [ebx-4]
00768C31|fld     st(2)
00768C33|fsub    [esp+6Ch+var_30]
00768C37|fstp    dword ptr [ebx]
00768C39|mov     ebx, [esp+6Ch+var_58]
00768C3D|fadd    st, st(1)
00768C3F|fstp    dword ptr [ebx-4]
00768C42|fstp    st
00768C44|fld     [esp+6Ch+var_30]
00768C48|fadd    st, st(1)
00768C4A|fstp    dword ptr [ebx]
00768C4C|mov     ebx, [esp+6Ch+var_5C]
00768C50|fstp    st
00768C52|fld     [esp+6Ch+var_34]
00768C56|fsub    [esp+6Ch+var_28]
00768C5A|fstp    dword ptr [ebx-4]
00768C5D|fld     [esp+6Ch+var_24]
00768C61|fsub    [esp+6Ch+var_38]
00768C65|fstp    dword ptr [ebx]
00768C67|mov     ebx, [esp+6Ch+var_20]
00768C6B|dec     ebx
00768C6C|mov     [esp+6Ch+var_20], ebx
00768C70|jnz     loc_768B1B
00768C76|mov     esi, [esp+6Ch+arg_8]
00768C7A|mov     edx, [esp+6Ch+arg_C]
00768C7E|mov     edi, [esp+6Ch+var_18]
00768C82|mov     ebp, [esp+6Ch+var_1C]
00768C86|mov     eax, [esp+6Ch+arg_0]
00768C8A|mov     ecx, [esp+6Ch+var_8]
00768C8E|mov     ebx, [esp+6Ch+var_4C]
00768C92|add     ebx, ecx
00768C94|mov     ecx, [esp+6Ch+var_4]
00768C98|mov     [esp+6Ch+var_4C], ebx
00768C9C|add     [esp+6Ch+var_48], ecx
00768CA0|mov     ebx, [esp+6Ch+var_44]
00768CA4|add     ebx, ecx
00768CA6|mov     ecx, [esp+6Ch+var_14]
00768CAA|add     edi, eax
00768CAC|dec     ecx
00768CAD|mov     [esp+6Ch+var_18], edi
00768CB1|mov     [esp+6Ch+var_44], ebx
00768CB5|mov     [esp+6Ch+var_14], ecx
00768CB9|jnz     loc_768A7B
00768CBF|mov     ebx, [esp+6Ch+arg_4]
00768CC3|test    al, 1
00768CC5|jnz     loc_768D84
00768CCB|test    ebx, ebx
00768CCD|lea     edi, [eax+ebp-1]
00768CD1|lea     ecx, ds:0[eax*4]
00768CD8|jle     loc_768D84
00768CDE|shl     ecx, 2
00768CE1|mov     [esp+6Ch+arg_10], ecx
00768CE8|lea     ecx, ds:0[eax*4]
00768CEF|lea     ebx, [ecx+edx]
00768CF2|mov     [esp+6Ch+arg_0], ebx
00768CF6|lea     ebx, [edi+ebp*2]
00768CF9|lea     ebx, [esi+ebx*4]
00768CFC|lea     eax, [eax+eax*2]
00768CFF|mov     [esp+6Ch+arg_18], ebx
00768D06|lea     ebx, [esi+edi*4]
00768D09|lea     edx, [edx+eax*4]
00768D0C|lea     eax, [edi+ebp]
00768D0F|sub     edi, ebp
00768D11|mov     ebp, [esp+6Ch+arg_0]
00768D15|lea     eax, [esi+eax*4]
00768D18|lea     esi, [esi+edi*4]
00768D1B|mov     edi, [esp+6Ch+arg_4]
00768D1F|mov     [esp+6Ch+arg_4], edi
00768D23|mov     edi, [esp+6Ch+arg_18]
00768D2A|jmp     short loc_768D33
00768D2C|mov     edi, [esp+6Ch+arg_18]
00768D33|fld     dword ptr [edi]
00768D35|fadd    dword ptr [ebx]
00768D37|fmul    flt_807924
00768D3D|fchs
00768D3F|fld     dword ptr [ebx]
00768D41|add     ebx, ecx
00768D43|fsub    dword ptr [edi]
00768D45|add     edi, ecx
00768D47|mov     [esp+6Ch+arg_18], edi
00768D4E|mov     edi, [esp+6Ch+arg_10]
00768D55|fmul    flt_807924
00768D5B|fld     st
00768D5D|fadd    dword ptr [esi]
00768D5F|fstp    dword ptr [ebp-4]
00768D62|fld     dword ptr [esi]
00768D64|add     esi, ecx
00768D66|fsub    st, st(1)
00768D68|fstp    dword ptr [edx-4]
00768D6B|fstp    st
00768D6D|fld     st
00768D6F|fsub    dword ptr [eax]
00768D71|fstp    dword ptr [ebp+0]
00768D74|add     ebp, edi
00768D76|fadd    dword ptr [eax]
00768D78|add     eax, ecx
00768D7A|fstp    dword ptr [edx]
00768D7C|add     edx, edi
00768D7E|dec     [esp+6Ch+arg_4]
00768D82|jnz     short loc_768D2C
00768D84|pop     edi
00768D85|pop     esi
00768D86|pop     ebp
00768D87|pop     ebx
00768D88|add     esp, 5Ch
00768D8B|retn
