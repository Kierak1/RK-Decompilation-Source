0076A430|sub     esp, 40h
0076A433|fild    [esp+40h+arg_4]
0076A437|mov     ecx, [esp+40h+arg_8]
0076A43B|push    ebx
0076A43C|mov     ebx, [esp+44h+arg_0]
0076A440|fdivr   flt_807938
0076A446|mov     edx, ebx
0076A448|push    ebp
0076A449|mov     ebp, [esp+48h+arg_4]
0076A44D|mov     eax, ebx
0076A44F|push    esi
0076A450|push    edi
0076A451|fld     st
0076A453|imul    edx, ecx
0076A456|imul    eax, ebp
0076A459|fcos
0076A45B|mov     [esp+50h+var_40], edx
0076A45F|lea     edx, [ebx-1]
0076A462|sar     edx, 1
0076A464|inc     ebp
0076A465|sar     ebp, 1
0076A467|cmp     ebx, ecx
0076A469|mov     [esp+50h+var_2C], edx
0076A46D|mov     edx, [esp+50h+arg_10]
0076A471|mov     [esp+50h+var_34], eax
0076A475|mov     [esp+50h+var_3C], ebp
0076A479|fstp    [esp+50h+var_1C]
0076A47D|fsin
0076A47F|fstp    [esp+50h+var_20]
0076A483|jge     short loc_76A4E2
0076A485|test    ebx, ebx
0076A487|jle     loc_76A532
0076A48D|mov     esi, [esp+50h+arg_1C]
0076A491|mov     eax, esi
0076A493|sub     eax, edx
0076A495|mov     [esp+50h+var_10], eax
0076A499|mov     [esp+50h+var_30], ebx
0076A49D|mov     ecx, [esp+50h+arg_8]
0076A4A1|test    ecx, ecx
0076A4A3|jle     short loc_76A4D2
0076A4A5|mov     esi, [esp+50h+arg_8]
0076A4A9|lea     edi, ds:0[ebx*4]
0076A4B0|add     eax, edx
0076A4B2|mov     ecx, edx
0076A4B4|mov     ebp, [ecx]
0076A4B6|mov     [eax], ebp
0076A4B8|mov     ebp, [esp+50h+var_34]
0076A4BC|shl     ebp, 2
0076A4BF|add     eax, edi
0076A4C1|add     ecx, ebp
0076A4C3|dec     esi
0076A4C4|jnz     short loc_76A4B4
0076A4C6|mov     ebp, [esp+50h+var_3C]
0076A4CA|mov     eax, [esp+50h+var_10]
0076A4CE|mov     esi, [esp+50h+arg_1C]
0076A4D2|mov     ecx, [esp+50h+var_30]
0076A4D6|add     edx, 4
0076A4D9|dec     ecx
0076A4DA|mov     [esp+50h+var_30], ecx
0076A4DE|jnz     short loc_76A49D
0076A4E0|jmp     short loc_76A536
0076A4E2|test    ecx, ecx
0076A4E4|jle     short loc_76A532
0076A4E6|mov     esi, [esp+50h+arg_1C]
0076A4EA|shl     eax, 2
0076A4ED|mov     [esp+50h+var_10], eax
0076A4F1|mov     eax, edx
0076A4F3|mov     [esp+50h+var_30], eax
0076A4F7|mov     [esp+50h+var_38], ecx
0076A4FB|test    ebx, ebx
0076A4FD|jle     short loc_76A510
0076A4FF|mov     ecx, esi
0076A501|mov     edx, ebx
0076A503|mov     edi, [eax]
0076A505|mov     [ecx], edi
0076A507|add     eax, 4
0076A50A|add     ecx, 4
0076A50D|dec     edx
0076A50E|jnz     short loc_76A503
0076A510|mov     edx, [esp+50h+var_10]
0076A514|mov     ecx, [esp+50h+var_38]
0076A518|lea     eax, ds:0[ebx*4]
0076A51F|add     esi, eax
0076A521|mov     eax, [esp+50h+var_30]
0076A525|add     eax, edx
0076A527|dec     ecx
0076A528|mov     [esp+50h+var_30], eax
0076A52C|mov     [esp+50h+var_38], ecx
0076A530|jnz     short loc_76A4FB
0076A532|mov     esi, [esp+50h+arg_1C]
0076A536|mov     eax, [esp+50h+var_40]
0076A53A|imul    eax, [esp+50h+arg_4]
0076A53F|cmp     ebp, 1
0076A542|mov     [esp+50h+var_38], eax
0076A546|lea     eax, [ebx+ebx]
0076A549|jle     loc_76A5DD
0076A54F|mov     ecx, [esp+50h+var_38]
0076A553|lea     edi, ds:0[eax*4]
0076A55A|mov     eax, [esp+50h+arg_10]
0076A55E|add     eax, edi
0076A560|mov     [esp+50h+var_30], eax
0076A564|lea     eax, [ebp-1]
0076A567|lea     edx, [esi+ecx*4]
0076A56A|mov     [esp+50h+var_18], edi
0076A56E|mov     ecx, esi
0076A570|mov     [esp+50h+var_28], eax
0076A574|mov     eax, [esp+50h+var_40]
0076A578|shl     eax, 2
0076A57B|add     ecx, eax
0076A57D|sub     edx, eax
0076A57F|mov     eax, [esp+50h+arg_8]
0076A583|test    eax, eax
0076A585|mov     [esp+50h+var_10], ecx
0076A589|mov     [esp+50h+var_14], edx
0076A58D|jle     short loc_76A5D3
0076A58F|mov     eax, [esp+50h+var_34]
0076A593|mov     ebp, [esp+50h+arg_8]
0076A597|lea     esi, ds:0[eax*4]
0076A59E|mov     eax, [esp+50h+var_30]
0076A5A2|lea     edi, ds:0[ebx*4]
0076A5A9|fld     dword ptr [eax-4]
0076A5AC|fadd    st, st
0076A5AE|fstp    dword ptr [ecx]
0076A5B0|add     ecx, edi
0076A5B2|fld     dword ptr [eax]
0076A5B4|add     eax, esi
0076A5B6|fadd    st, st
0076A5B8|fstp    dword ptr [edx]
0076A5BA|add     edx, edi
0076A5BC|dec     ebp
0076A5BD|jnz     short loc_76A5A9
0076A5BF|mov     ebp, [esp+50h+var_3C]
0076A5C3|mov     ecx, [esp+50h+var_10]
0076A5C7|mov     edx, [esp+50h+var_14]
0076A5CB|mov     edi, [esp+50h+var_18]
0076A5CF|mov     esi, [esp+50h+arg_1C]
0076A5D3|add     [esp+50h+var_30], edi
0076A5D7|dec     [esp+50h+var_28]
0076A5DB|jnz     short loc_76A574
0076A5DD|cmp     ebx, 1
0076A5E0|jz      loc_76A7C0
0076A5E6|mov     ecx, [esp+50h+arg_8]
0076A5EA|cmp     [esp+50h+var_2C], ecx
0076A5EE|jge     loc_76A6D9
0076A5F4|cmp     ebp, 1
0076A5F7|jle     loc_76A7C0
0076A5FD|mov     eax, [esp+50h+var_38]
0076A601|mov     edi, [esp+50h+arg_10]
0076A605|dec     ebp
0076A606|mov     edx, esi
0076A608|lea     esi, [esi+eax*4]
0076A60B|mov     [esp+50h+var_28], ebp
0076A60F|mov     ecx, [esp+50h+var_40]
0076A613|lea     eax, ds:0[ecx*4]
0076A61A|add     edx, eax
0076A61C|sub     esi, eax
0076A61E|lea     eax, ds:0[ebx*8]
0076A625|add     edi, eax
0076A627|cmp     ebx, 2
0076A62A|mov     [esp+50h+var_8], edx
0076A62E|mov     [esp+50h+var_C], esi
0076A632|mov     [esp+50h+var_10], edi
0076A636|jle     loc_76A6C6
0076A63C|lea     ebp, [ebx-1]
0076A63F|shr     ebp, 1
0076A641|mov     eax, edi
0076A643|mov     ecx, edi
0076A645|mov     [esp+50h+arg_10], ebp
0076A649|mov     ebp, [esp+50h+arg_8]
0076A64D|add     ecx, 8
0076A650|add     edx, 8
0076A653|add     esi, 8
0076A656|sub     eax, 8
0076A659|test    ebp, ebp
0076A65B|mov     [esp+50h+var_14], ecx
0076A65F|mov     [esp+50h+var_18], edx
0076A663|mov     [esp+50h+var_24], esi
0076A667|mov     [esp+50h+var_30], eax
0076A66B|jle     short loc_76A6B8
0076A66D|mov     edi, [esp+50h+var_34]
0076A671|shl     edi, 2
0076A674|shl     ebx, 2
0076A677|fld     dword ptr [eax-4]
0076A67A|fadd    dword ptr [ecx-4]
0076A67D|fstp    dword ptr [edx-4]
0076A680|fld     dword ptr [ecx-4]
0076A683|fsub    dword ptr [eax-4]
0076A686|fstp    dword ptr [esi-4]
0076A689|fld     dword ptr [ecx]
0076A68B|fsub    dword ptr [eax]
0076A68D|fstp    dword ptr [edx]
0076A68F|add     edx, ebx
0076A691|fld     dword ptr [eax]
0076A693|add     eax, edi
0076A695|fadd    dword ptr [ecx]
0076A697|add     ecx, edi
0076A699|fstp    dword ptr [esi]
0076A69B|add     esi, ebx
0076A69D|dec     ebp
0076A69E|jnz     short loc_76A677
0076A6A0|mov     ebx, [esp+50h+arg_0]
0076A6A4|mov     edi, [esp+50h+var_10]
0076A6A8|mov     ecx, [esp+50h+var_14]
0076A6AC|mov     edx, [esp+50h+var_18]
0076A6B0|mov     esi, [esp+50h+var_24]
0076A6B4|mov     eax, [esp+50h+var_30]
0076A6B8|dec     [esp+50h+arg_10]
0076A6BC|jnz     short loc_76A649
0076A6BE|mov     esi, [esp+50h+var_C]
0076A6C2|mov     edx, [esp+50h+var_8]
0076A6C6|dec     [esp+50h+var_28]
0076A6CA|jnz     loc_76A60F
0076A6D0|mov     ebp, [esp+50h+var_3C]
0076A6D4|jmp     loc_76A7C0
0076A6D9|cmp     ebp, 1
0076A6DC|jle     loc_76A7C0
0076A6E2|mov     edx, [esp+50h+var_38]
0076A6E6|lea     eax, [ebp-1]
0076A6E9|lea     ecx, [esi+edx*4]
0076A6EC|mov     edx, [esp+50h+arg_10]
0076A6F0|mov     [esp+50h+var_24], eax
0076A6F4|mov     eax, [esp+50h+var_40]
0076A6F8|shl     eax, 2
0076A6FB|add     esi, eax
0076A6FD|sub     ecx, eax
0076A6FF|lea     eax, ds:0[ebx*8]
0076A706|add     edx, eax
0076A708|mov     eax, [esp+50h+arg_8]
0076A70C|test    eax, eax
0076A70E|mov     [esp+50h+var_10], esi
0076A712|mov     [esp+50h+var_C], ecx
0076A716|mov     [esp+50h+var_8], edx
0076A71A|jle     loc_76A7B6
0076A720|mov     [esp+50h+arg_10], ecx
0076A724|mov     ecx, eax
0076A726|mov     [esp+50h+var_30], esi
0076A72A|mov     ebp, edx
0076A72C|mov     [esp+50h+var_28], ecx
0076A730|cmp     ebx, 2
0076A733|jle     short loc_76A773
0076A735|mov     esi, [esp+50h+arg_10]
0076A739|mov     edx, [esp+50h+var_30]
0076A73D|lea     edi, [ebx-1]
0076A740|mov     eax, ebp
0076A742|mov     ecx, ebp
0076A744|shr     edi, 1
0076A746|fld     dword ptr [ecx-0Ch]
0076A749|sub     ecx, 8
0076A74C|fadd    dword ptr [eax+4]
0076A74F|add     eax, 8
0076A752|add     edx, 8
0076A755|add     esi, 8
0076A758|dec     edi
0076A759|fstp    dword ptr [edx-4]
0076A75C|fld     dword ptr [eax-4]
0076A75F|fsub    dword ptr [ecx-4]
0076A762|fstp    dword ptr [esi-4]
0076A765|fld     dword ptr [eax]
0076A767|fsub    dword ptr [ecx]
0076A769|fstp    dword ptr [edx]
0076A76B|fld     dword ptr [eax]
0076A76D|fadd    dword ptr [ecx]
0076A76F|fstp    dword ptr [esi]
0076A771|jnz     short loc_76A746
0076A773|mov     edx, [esp+50h+var_30]
0076A777|mov     esi, [esp+50h+arg_10]
0076A77B|lea     eax, ds:0[ebx*4]
0076A782|add     edx, eax
0076A784|add     esi, eax
0076A786|mov     [esp+50h+var_30], edx
0076A78A|mov     edx, [esp+50h+var_34]
0076A78E|lea     eax, ds:0[edx*4]
0076A795|add     ebp, eax
0076A797|mov     eax, [esp+50h+var_28]
0076A79B|dec     eax
0076A79C|mov     [esp+50h+arg_10], esi
0076A7A0|mov     [esp+50h+var_28], eax
0076A7A4|jnz     short loc_76A730
0076A7A6|mov     ebp, [esp+50h+var_3C]
0076A7AA|mov     edx, [esp+50h+var_8]
0076A7AE|mov     ecx, [esp+50h+var_C]
0076A7B2|mov     esi, [esp+50h+var_10]
0076A7B6|dec     [esp+50h+var_24]
0076A7BA|jnz     loc_76A6F4
0076A7C0|mov     eax, [esp+50h+arg_4]
0076A7C4|fld     ds:String2
0076A7CA|mov     edi, [esp+50h+arg_C]
0076A7CE|mov     ecx, [esp+50h+arg_20]
0076A7D2|mov     esi, eax
0076A7D4|imul    esi, edi
0076A7D7|dec     eax
0076A7D8|imul    eax, edi
0076A7DB|cmp     ebp, 1
0076A7DE|mov     [esp+50h+var_8], eax
0076A7E2|mov     eax, [esp+50h+arg_18]
0076A7E6|mov     [esp+50h+arg_10], 3F800000h
0076A7EE|mov     [esp+50h+var_C], esi
0076A7F2|jle     loc_76A968
0076A7F8|fld     [esp+50h+arg_10]
0076A7FC|mov     edx, eax
0076A7FE|lea     esi, [eax+esi*4]
0076A801|lea     eax, [ebp-1]
0076A804|mov     [esp+50h+var_10], eax
0076A808|jmp     short loc_76A812
0076A80A|mov     edx, [esp+50h+var_14]
0076A80E|mov     esi, [esp+50h+var_18]
0076A812|fld     st
0076A814|lea     eax, ds:0[edi*4]
0076A81B|fmul    [esp+50h+var_1C]
0076A81F|add     edx, eax
0076A821|fld     st(2)
0076A823|sub     esi, eax
0076A825|test    edi, edi
0076A827|fmul    [esp+50h+var_20]
0076A82B|mov     [esp+50h+var_14], edx
0076A82F|mov     [esp+50h+var_18], esi
0076A833|fsubp   st(1), st
0076A835|fstp    [esp+50h+arg_10]
0076A839|fmul    [esp+50h+var_20]
0076A83D|fxch    st(1)
0076A83F|fmul    [esp+50h+var_1C]
0076A843|faddp   st(1), st
0076A845|fld     [esp+50h+arg_10]
0076A849|jle     short loc_76A899
0076A84B|mov     [esp+50h+var_24], esi
0076A84F|mov     esi, [esp+50h+var_8]
0076A853|lea     ebp, [ecx+esi*4]
0076A856|add     eax, ecx
0076A858|mov     [esp+50h+var_28], edi
0076A85C|fld     [esp+50h+arg_10]
0076A860|mov     esi, [esp+50h+var_24]
0076A864|fmul    dword ptr [eax]
0076A866|add     esi, 4
0076A869|mov     [esp+50h+var_24], esi
0076A86D|add     eax, 4
0076A870|fadd    dword ptr [ecx]
0076A872|add     ecx, 4
0076A875|add     edx, 4
0076A878|add     ebp, 4
0076A87B|fstp    dword ptr [edx-4]
0076A87E|fld     st(1)
0076A880|fmul    dword ptr [ebp-4]
0076A883|fstp    dword ptr [esi-4]
0076A886|mov     esi, [esp+50h+var_28]
0076A88A|dec     esi
0076A88B|mov     [esp+50h+var_28], esi
0076A88F|jnz     short loc_76A85C
0076A891|mov     ecx, [esp+50h+arg_20]
0076A895|mov     ebp, [esp+50h+var_3C]
0076A899|mov     eax, [esp+50h+var_C]
0076A89D|fld     st(1)
0076A89F|mov     edx, [esp+50h+arg_10]
0076A8A3|sub     eax, edi
0076A8A5|cmp     ebp, 2
0076A8A8|mov     [esp+50h+var_4], edx
0076A8AC|jle     loc_76A955
0076A8B2|fld     [esp+50h+var_4]
0076A8B6|lea     edx, [ecx+edi*4]
0076A8B9|mov     [esp+50h+var_34], edx
0076A8BD|lea     eax, [ecx+eax*4]
0076A8C0|lea     edx, [ebp-2]
0076A8C3|mov     [esp+50h+var_30], eax
0076A8C7|mov     [esp+50h+var_28], edx
0076A8CB|mov     esi, [esp+50h+var_34]
0076A8CF|fld     st
0076A8D1|fmul    [esp+50h+arg_10]
0076A8D5|mov     edx, [esp+50h+var_30]
0076A8D9|fld     st(2)
0076A8DB|lea     eax, ds:0[edi*4]
0076A8E2|fmul    st, st(5)
0076A8E4|add     esi, eax
0076A8E6|sub     edx, eax
0076A8E8|test    edi, edi
0076A8EA|fsubp   st(1), st
0076A8EC|mov     [esp+50h+var_34], esi
0076A8F0|mov     [esp+50h+var_30], edx
0076A8F4|fstp    [esp+50h+var_24]
0076A8F8|fxch    st(1)
0076A8FA|fmul    [esp+50h+arg_10]
0076A8FE|fxch    st(1)
0076A900|fmul    st, st(3)
0076A902|faddp   st(1), st
0076A904|fld     [esp+50h+var_24]
0076A908|jle     short loc_76A949
0076A90A|mov     ecx, [esp+50h+var_18]
0076A90E|mov     eax, [esp+50h+var_14]
0076A912|mov     esi, edx
0076A914|mov     edx, [esp+50h+var_34]
0076A918|mov     ebp, edi
0076A91A|fld     [esp+50h+var_24]
0076A91E|add     edx, 4
0076A921|fmul    dword ptr [edx-4]
0076A924|add     eax, 4
0076A927|add     esi, 4
0076A92A|add     ecx, 4
0076A92D|dec     ebp
0076A92E|fadd    dword ptr [eax-4]
0076A931|fstp    dword ptr [eax-4]
0076A934|fld     st(1)
0076A936|fmul    dword ptr [esi-4]
0076A939|fadd    dword ptr [ecx-4]
0076A93C|fstp    dword ptr [ecx-4]
0076A93F|jnz     short loc_76A91A
0076A941|mov     ebp, [esp+50h+var_3C]
0076A945|mov     ecx, [esp+50h+arg_20]
0076A949|dec     [esp+50h+var_28]
0076A94D|jnz     loc_76A8CB
0076A953|fstp    st
0076A955|mov     eax, [esp+50h+var_10]
0076A959|fstp    st
0076A95B|dec     eax
0076A95C|mov     [esp+50h+var_10], eax
0076A960|jnz     loc_76A80A
0076A966|fstp    st
0076A968|cmp     ebp, 1
0076A96B|fstp    st
0076A96D|jle     loc_76AA24
0076A973|lea     eax, [ebp-1]
0076A976|mov     [esp+50h+arg_10], ecx
0076A97A|mov     [esp+50h+var_10], eax
0076A97E|mov     edx, [esp+50h+arg_10]
0076A982|lea     eax, ds:0[edi*4]
0076A989|add     edx, eax
0076A98B|test    edi, edi
0076A98D|mov     [esp+50h+arg_10], edx
0076A991|jle     short loc_76A9A8
0076A993|mov     eax, ecx
0076A995|mov     esi, edi
0076A997|fld     dword ptr [eax]
0076A999|add     edx, 4
0076A99C|fadd    dword ptr [edx-4]
0076A99F|add     eax, 4
0076A9A2|dec     esi
0076A9A3|fstp    dword ptr [eax-4]
0076A9A6|jnz     short loc_76A997
0076A9A8|dec     [esp+50h+var_10]
0076A9AC|jnz     short loc_76A97E
0076A9AE|cmp     ebp, 1
0076A9B1|jle     short loc_76AA24
0076A9B3|mov     ecx, [esp+50h+var_40]
0076A9B7|mov     edi, [esp+50h+arg_14]
0076A9BB|mov     eax, [esp+50h+var_38]
0076A9BF|lea     edx, ds:0[ecx*4]
0076A9C6|lea     esi, [ebp-1]
0076A9C9|lea     ecx, [edi+eax*4]
0076A9CC|mov     [esp+50h+var_C], edx
0076A9D0|mov     eax, edi
0076A9D2|mov     [esp+50h+arg_10], esi
0076A9D6|mov     esi, [esp+50h+arg_8]
0076A9DA|add     eax, edx
0076A9DC|sub     ecx, edx
0076A9DE|test    esi, esi
0076A9E0|mov     [esp+50h+var_4], eax
0076A9E4|mov     [esp+50h+var_8], ecx
0076A9E8|jle     short loc_76AA1C
0076A9EA|mov     edx, [esp+50h+arg_1C]
0076A9EE|lea     ebp, ds:0[ebx*4]
0076A9F5|sub     edx, edi
0076A9F7|fld     dword ptr [eax]
0076A9F9|fsub    dword ptr [ecx]
0076A9FB|fstp    dword ptr [edx+eax]
0076A9FE|fld     dword ptr [ecx]
0076AA00|fadd    dword ptr [eax]
0076AA02|add     eax, ebp
0076AA04|fstp    dword ptr [edx+ecx]
0076AA07|add     ecx, ebp
0076AA09|dec     esi
0076AA0A|jnz     short loc_76A9F7
0076AA0C|mov     ebp, [esp+50h+var_3C]
0076AA10|mov     eax, [esp+50h+var_4]
0076AA14|mov     ecx, [esp+50h+var_8]
0076AA18|mov     edx, [esp+50h+var_C]
0076AA1C|dec     [esp+50h+arg_10]
0076AA20|jnz     short loc_76A9D6
0076AA22|jmp     short loc_76AA28
0076AA24|mov     edi, [esp+50h+arg_14]
0076AA28|cmp     ebx, 1
0076AA2B|jz      loc_76AE7F
0076AA31|mov     ecx, [esp+50h+arg_8]
0076AA35|cmp     [esp+50h+var_2C], ecx
0076AA39|jge     loc_76AB3B
0076AA3F|cmp     ebp, 1
0076AA42|jle     loc_76AC47
0076AA48|mov     eax, [esp+50h+var_38]
0076AA4C|mov     ecx, [esp+50h+arg_1C]
0076AA50|lea     esi, [ecx+eax*4]
0076AA53|lea     ebp, [edi+eax*4-4]
0076AA57|mov     eax, [esp+50h+var_3C]
0076AA5B|dec     eax
0076AA5C|lea     edx, [edi-4]
0076AA5F|mov     [esp+50h+var_10], eax
0076AA63|mov     eax, [esp+50h+var_40]
0076AA67|shl     eax, 2
0076AA6A|add     ecx, eax
0076AA6C|add     edx, eax
0076AA6E|sub     esi, eax
0076AA70|sub     ebp, eax
0076AA72|cmp     ebx, 2
0076AA75|mov     [esp+50h+var_1C], ecx
0076AA79|mov     [esp+50h+var_24], edx
0076AA7D|mov     [esp+50h+var_18], esi
0076AA81|mov     [esp+50h+var_20], ebp
0076AA85|jle     loc_76AB2C
0076AA8B|mov     eax, edx
0076AA8D|lea     edx, [ebx-1]
0076AA90|shr     edx, 1
0076AA92|mov     edi, ecx
0076AA94|mov     ecx, ebp
0076AA96|mov     [esp+50h+arg_10], edx
0076AA9A|mov     edx, [esp+50h+arg_8]
0076AA9E|add     edi, 8
0076AAA1|add     eax, 8
0076AAA4|add     esi, 8
0076AAA7|add     ecx, 8
0076AAAA|test    edx, edx
0076AAAC|mov     [esp+50h+var_14], edi
0076AAB0|mov     [esp+50h+var_C], eax
0076AAB4|mov     [esp+50h+var_8], esi
0076AAB8|mov     [esp+50h+var_4], ecx
0076AABC|jle     short loc_76AB12
0076AABE|mov     ebp, [esp+50h+arg_14]
0076AAC2|lea     edx, ds:0[ebx*4]
0076AAC9|mov     ebx, esi
0076AACB|mov     esi, [esp+50h+arg_1C]
0076AACF|sub     esi, ebp
0076AAD1|mov     ebp, [esp+50h+arg_8]
0076AAD5|fld     dword ptr [eax]
0076AAD7|fsub    dword ptr [ecx+4]
0076AADA|fstp    dword ptr [eax+esi]
0076AADD|fld     dword ptr [ecx+4]
0076AAE0|fadd    dword ptr [eax]
0076AAE2|fstp    dword ptr [ecx+esi]
0076AAE5|fld     dword ptr [eax+4]
0076AAE8|fadd    dword ptr [ecx]
0076AAEA|fstp    dword ptr [edi]
0076AAEC|add     edi, edx
0076AAEE|fld     dword ptr [eax+4]
0076AAF1|add     eax, edx
0076AAF3|fsub    dword ptr [ecx]
0076AAF5|add     ecx, edx
0076AAF7|fstp    dword ptr [ebx]
0076AAF9|add     ebx, edx
0076AAFB|dec     ebp
0076AAFC|jnz     short loc_76AAD5
0076AAFE|mov     ecx, [esp+50h+var_4]
0076AB02|mov     esi, [esp+50h+var_8]
0076AB06|mov     eax, [esp+50h+var_C]
0076AB0A|mov     edi, [esp+50h+var_14]
0076AB0E|mov     ebx, [esp+50h+arg_0]
0076AB12|dec     [esp+50h+arg_10]
0076AB16|jnz     short loc_76AA9A
0076AB18|mov     edi, [esp+50h+arg_14]
0076AB1C|mov     esi, [esp+50h+var_18]
0076AB20|mov     ecx, [esp+50h+var_1C]
0076AB24|mov     ebp, [esp+50h+var_20]
0076AB28|mov     edx, [esp+50h+var_24]
0076AB2C|dec     [esp+50h+var_10]
0076AB30|jnz     loc_76AA63
0076AB36|jmp     loc_76AC47
0076AB3B|cmp     ebp, 1
0076AB3E|jle     loc_76AC47
0076AB44|mov     eax, [esp+50h+var_38]
0076AB48|mov     ecx, [esp+50h+arg_1C]
0076AB4C|lea     ebp, [ecx+eax*4]
0076AB4F|lea     esi, [edi+eax*4-4]
0076AB53|mov     eax, [esp+50h+var_3C]
0076AB57|dec     eax
0076AB58|lea     edx, [edi-4]
0076AB5B|mov     [esp+50h+var_1C], eax
0076AB5F|mov     eax, [esp+50h+var_40]
0076AB63|shl     eax, 2
0076AB66|add     ecx, eax
0076AB68|add     edx, eax
0076AB6A|sub     ebp, eax
0076AB6C|sub     esi, eax
0076AB6E|mov     eax, [esp+50h+arg_8]
0076AB72|test    eax, eax
0076AB74|mov     [esp+50h+var_8], ecx
0076AB78|mov     [esp+50h+var_20], edx
0076AB7C|mov     [esp+50h+var_4], ebp
0076AB80|mov     [esp+50h+var_C], esi
0076AB84|jle     loc_76AC3D
0076AB8A|mov     edi, ecx
0076AB8C|mov     [esp+50h+arg_10], edx
0076AB90|mov     ecx, esi
0076AB92|mov     edx, eax
0076AB94|mov     [esp+50h+arg_0], edi
0076AB98|mov     [esp+50h+var_10], ebp
0076AB9C|mov     [esp+50h+var_14], ecx
0076ABA0|mov     [esp+50h+var_18], edx
0076ABA4|cmp     ebx, 2
0076ABA7|jle     short loc_76ABEB
0076ABA9|mov     esi, [esp+50h+arg_14]
0076ABAD|mov     edx, [esp+50h+arg_1C]
0076ABB1|mov     eax, [esp+50h+arg_10]
0076ABB5|sub     edx, esi
0076ABB7|lea     esi, [ebx-1]
0076ABBA|shr     esi, 1
0076ABBC|fld     dword ptr [eax+8]
0076ABBF|add     eax, 8
0076ABC2|fsub    dword ptr [ecx+0Ch]
0076ABC5|add     ecx, 8
0076ABC8|add     edi, 8
0076ABCB|add     ebp, 8
0076ABCE|dec     esi
0076ABCF|fstp    dword ptr [eax+edx]
0076ABD2|fld     dword ptr [eax]
0076ABD4|fadd    dword ptr [ecx+4]
0076ABD7|fstp    dword ptr [ecx+edx]
0076ABDA|fld     dword ptr [eax+4]
0076ABDD|fadd    dword ptr [ecx]
0076ABDF|fstp    dword ptr [edi]
0076ABE1|fld     dword ptr [eax+4]
0076ABE4|fsub    dword ptr [ecx]
0076ABE6|fstp    dword ptr [ebp+0]
0076ABE9|jnz     short loc_76ABBC
0076ABEB|mov     ebp, [esp+50h+arg_10]
0076ABEF|mov     edi, [esp+50h+arg_0]
0076ABF3|mov     ecx, [esp+50h+var_14]
0076ABF7|lea     eax, ds:0[ebx*4]
0076ABFE|add     ebp, eax
0076AC00|mov     [esp+50h+arg_10], ebp
0076AC04|mov     ebp, [esp+50h+var_10]
0076AC08|add     edi, eax
0076AC0A|add     ebp, eax
0076AC0C|add     ecx, eax
0076AC0E|mov     eax, [esp+50h+var_18]
0076AC12|dec     eax
0076AC13|mov     [esp+50h+arg_0], edi
0076AC17|mov     [esp+50h+var_10], ebp
0076AC1B|mov     [esp+50h+var_14], ecx
0076AC1F|mov     [esp+50h+var_18], eax
0076AC23|jnz     loc_76ABA4
0076AC29|mov     edi, [esp+50h+arg_14]
0076AC2D|mov     ebp, [esp+50h+var_4]
0076AC31|mov     ecx, [esp+50h+var_8]
0076AC35|mov     esi, [esp+50h+var_C]
0076AC39|mov     edx, [esp+50h+var_20]
0076AC3D|dec     [esp+50h+var_1C]
0076AC41|jnz     loc_76AB5F
0076AC47|mov     edx, [esp+50h+arg_C]
0076AC4B|test    edx, edx
0076AC4D|jle     short loc_76AC64
0076AC4F|mov     eax, [esp+50h+arg_18]
0076AC53|mov     ecx, [esp+50h+arg_20]
0076AC57|sub     ecx, eax
0076AC59|mov     esi, [ecx+eax]
0076AC5C|mov     [eax], esi
0076AC5E|add     eax, 4
0076AC61|dec     edx
0076AC62|jnz     short loc_76AC59
0076AC64|mov     esi, [esp+50h+arg_4]
0076AC68|cmp     esi, 1
0076AC6B|jle     short loc_76ACB4
0076AC6D|lea     ecx, [esi-1]
0076AC70|mov     eax, edi
0076AC72|mov     [esp+50h+arg_10], ecx
0076AC76|mov     edx, [esp+50h+var_40]
0076AC7A|lea     ecx, ds:0[edx*4]
0076AC81|mov     edx, [esp+50h+arg_8]
0076AC85|add     eax, ecx
0076AC87|test    edx, edx
0076AC89|mov     [esp+50h+arg_20], eax
0076AC8D|jle     short loc_76ACAE
0076AC8F|mov     ecx, [esp+50h+arg_1C]
0076AC93|lea     ebp, ds:0[ebx*4]
0076AC9A|sub     ecx, edi
0076AC9C|mov     esi, [eax+ecx]
0076AC9F|mov     [eax], esi
0076ACA1|add     eax, ebp
0076ACA3|dec     edx
0076ACA4|jnz     short loc_76AC9C
0076ACA6|mov     eax, [esp+50h+arg_20]
0076ACAA|mov     esi, [esp+50h+arg_4]
0076ACAE|dec     [esp+50h+arg_10]
0076ACB2|jnz     short loc_76AC76
0076ACB4|mov     eax, [esp+50h+arg_8]
0076ACB8|cmp     [esp+50h+var_2C], eax
0076ACBC|jle     loc_76ADB3
0076ACC2|or      eax, 0FFFFFFFFh
0076ACC5|sub     eax, ebx
0076ACC7|cmp     esi, 1
0076ACCA|jle     loc_76AE7F
0076ACD0|mov     ecx, [esp+50h+var_40]
0076ACD4|lea     edx, ds:0[ecx*4]
0076ACDB|mov     ecx, [esp+50h+arg_24]
0076ACDF|mov     [esp+50h+var_4], edx
0076ACE3|lea     edx, [ecx+eax*4]
0076ACE6|mov     eax, [esp+50h+arg_1C]
0076ACEA|add     eax, 0FFFFFFFCh
0076ACED|dec     esi
0076ACEE|mov     [esp+50h+arg_20], edx
0076ACF2|mov     [esp+50h+arg_4], edi
0076ACF6|mov     [esp+50h+arg_10], eax
0076ACFA|mov     [esp+50h+arg_18], esi
0076ACFE|mov     esi, [esp+50h+arg_20]
0076AD02|mov     edx, [esp+50h+arg_4]
0076AD06|mov     ecx, [esp+50h+arg_10]
0076AD0A|lea     eax, ds:0[ebx*4]
0076AD11|add     esi, eax
0076AD13|mov     eax, [esp+50h+var_4]
0076AD17|add     edx, eax
0076AD19|add     ecx, eax
0076AD1B|mov     eax, [esp+50h+arg_8]
0076AD1F|test    eax, eax
0076AD21|mov     [esp+50h+arg_20], esi
0076AD25|mov     [esp+50h+arg_4], edx
0076AD29|mov     [esp+50h+arg_10], ecx
0076AD2D|jle     short loc_76ADA1
0076AD2F|mov     ebp, edx
0076AD31|mov     edx, eax
0076AD33|mov     [esp+50h+arg_0], ecx
0076AD37|mov     [esp+50h+arg_C], edx
0076AD3B|cmp     ebx, 2
0076AD3E|jle     short loc_76AD83
0076AD40|mov     edx, [esp+50h+arg_1C]
0076AD44|mov     ecx, [esp+50h+arg_20]
0076AD48|mov     eax, [esp+50h+arg_0]
0076AD4C|sub     edi, edx
0076AD4E|lea     edx, [ebx-1]
0076AD51|mov     esi, ebp
0076AD53|shr     edx, 1
0076AD55|fld     dword ptr [ecx+4]
0076AD58|add     ecx, 8
0076AD5B|fmul    dword ptr [eax+8]
0076AD5E|add     eax, 8
0076AD61|fld     dword ptr [ecx]
0076AD63|add     esi, 8
0076AD66|dec     edx
0076AD67|fmul    dword ptr [eax+4]
0076AD6A|fsubp   st(1), st
0076AD6C|fstp    dword ptr [edi+eax]
0076AD6F|fld     dword ptr [eax]
0076AD71|fmul    dword ptr [ecx]
0076AD73|fld     dword ptr [ecx-4]
0076AD76|fmul    dword ptr [eax+4]
0076AD79|faddp   st(1), st
0076AD7B|fstp    dword ptr [esi]
0076AD7D|jnz     short loc_76AD55
0076AD7F|mov     edi, [esp+50h+arg_14]
0076AD83|mov     ecx, [esp+50h+arg_0]
0076AD87|lea     eax, ds:0[ebx*4]
0076AD8E|add     ecx, eax
0076AD90|add     ebp, eax
0076AD92|mov     eax, [esp+50h+arg_C]
0076AD96|dec     eax
0076AD97|mov     [esp+50h+arg_0], ecx
0076AD9B|mov     [esp+50h+arg_C], eax
0076AD9F|jnz     short loc_76AD3B
0076ADA1|dec     [esp+50h+arg_18]
0076ADA5|jnz     loc_76ACFE
0076ADAB|pop     edi
0076ADAC|pop     esi
0076ADAD|pop     ebp
0076ADAE|pop     ebx
0076ADAF|add     esp, 40h
0076ADB2|retn
0076ADB3|or      eax, 0FFFFFFFFh
0076ADB6|sub     eax, ebx
0076ADB8|cmp     esi, 1
0076ADBB|jle     loc_76AE7F
0076ADC1|mov     ecx, [esp+50h+var_40]
0076ADC5|lea     edx, ds:0[ecx*4]
0076ADCC|mov     ecx, [esp+50h+arg_24]
0076ADD0|lea     ecx, [ecx+eax*4]
0076ADD3|mov     eax, [esp+50h+arg_1C]
0076ADD7|add     eax, 0FFFFFFFCh
0076ADDA|dec     esi
0076ADDB|mov     [esp+50h+arg_20], edx
0076ADDF|lea     ebp, ds:0[ebx*4]
0076ADE6|mov     edx, edi
0076ADE8|mov     [esp+50h+arg_10], esi
0076ADEC|mov     esi, [esp+50h+arg_20]
0076ADF0|add     ecx, ebp
0076ADF2|add     edx, esi
0076ADF4|add     eax, esi
0076ADF6|cmp     ebx, 2
0076ADF9|mov     [esp+50h+arg_18], ecx
0076ADFD|mov     [esp+50h+arg_24], edx
0076AE01|mov     [esp+50h+var_4], eax
0076AE05|jle     short loc_76AE75
0076AE07|lea     esi, [ebx-1]
0076AE0A|shr     esi, 1
0076AE0C|mov     [esp+50h+arg_4], esi
0076AE10|mov     esi, [esp+50h+arg_8]
0076AE14|add     edx, 8
0076AE17|add     eax, 8
0076AE1A|add     ecx, 8
0076AE1D|test    esi, esi
0076AE1F|mov     [esp+50h+arg_C], edx
0076AE23|mov     [esp+50h+arg_0], eax
0076AE27|jle     short loc_76AE63
0076AE29|mov     esi, edi
0076AE2B|sub     esi, [esp+50h+arg_1C]
0076AE2F|mov     edi, [esp+50h+arg_8]
0076AE33|fld     dword ptr [ecx-4]
0076AE36|fmul    dword ptr [eax]
0076AE38|fld     dword ptr [eax+4]
0076AE3B|fmul    dword ptr [ecx]
0076AE3D|fsubp   st(1), st
0076AE3F|fstp    dword ptr [esi+eax]
0076AE42|fld     dword ptr [eax]
0076AE44|fmul    dword ptr [ecx]
0076AE46|fld     dword ptr [ecx-4]
0076AE49|fmul    dword ptr [eax+4]
0076AE4C|add     eax, ebp
0076AE4E|faddp   st(1), st
0076AE50|fstp    dword ptr [edx]
0076AE52|add     edx, ebp
0076AE54|dec     edi
0076AE55|jnz     short loc_76AE33
0076AE57|mov     eax, [esp+50h+arg_0]
0076AE5B|mov     edx, [esp+50h+arg_C]
0076AE5F|mov     edi, [esp+50h+arg_14]
0076AE63|dec     [esp+50h+arg_4]
0076AE67|jnz     short loc_76AE10
0076AE69|mov     ecx, [esp+50h+arg_18]
0076AE6D|mov     edx, [esp+50h+arg_24]
0076AE71|mov     eax, [esp+50h+var_4]
0076AE75|dec     [esp+50h+arg_10]
0076AE79|jnz     loc_76ADEC
0076AE7F|pop     edi
0076AE80|pop     esi
0076AE81|pop     ebp
0076AE82|pop     ebx
0076AE83|add     esp, 40h
0076AE86|retn
