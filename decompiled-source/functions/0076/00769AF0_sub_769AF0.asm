00769AF0|sub     esp, 10h
00769AF3|mov     eax, [esp+10h+arg_8]
00769AF7|push    ebx
00769AF8|push    ebp
00769AF9|push    esi
00769AFA|mov     esi, [esp+1Ch+arg_0]
00769AFE|push    edi
00769AFF|mov     edi, [esp+20h+arg_4]
00769B03|mov     ebx, esi
00769B05|imul    ebx, edi
00769B08|xor     ecx, ecx
00769B0A|cmp     edi, ecx
00769B0C|mov     [esp+20h+var_8], ebx
00769B10|mov     [esp+20h+arg_0], ecx
00769B14|jle     short loc_769B65
00769B16|mov     edi, [esp+20h+arg_C]
00769B1A|mov     edx, [esp+20h+arg_4]
00769B1E|lea     ebp, ds:0[esi*4]
00769B25|lea     ebx, [edi+ebx*4]
00769B28|mov     [esp+20h+var_C], edx
00769B2C|lea     edx, [ecx+esi*2-1]
00769B30|fld     dword ptr [eax+edx*4]
00769B33|lea     edx, [eax+edx*4]
00769B36|fadd    dword ptr [eax+ecx*4]
00769B39|fstp    dword ptr [edi]
00769B3B|add     edi, ebp
00769B3D|fld     dword ptr [eax+ecx*4]
00769B40|mov     ecx, [esp+20h+arg_0]
00769B44|fsub    dword ptr [edx]
00769B46|mov     edx, [esp+20h+var_C]
00769B4A|add     ecx, esi
00769B4C|mov     [esp+20h+arg_0], ecx
00769B50|fstp    dword ptr [ebx]
00769B52|add     ebx, ebp
00769B54|add     ecx, ecx
00769B56|dec     edx
00769B57|mov     [esp+20h+var_C], edx
00769B5B|jnz     short loc_769B2C
00769B5D|mov     ebx, [esp+20h+var_8]
00769B61|mov     edi, [esp+20h+arg_4]
00769B65|cmp     esi, 2
00769B68|jl      loc_769C96
00769B6E|jz      loc_769C55
00769B74|xor     edx, edx
00769B76|cmp     edi, edx
00769B78|mov     [esp+20h+arg_0], edx
00769B7C|jle     loc_769C41
00769B82|mov     ecx, [esp+20h+arg_C]
00769B86|mov     [esp+20h+var_C], ecx
00769B8A|lea     ecx, [ecx+ebx*4]
00769B8D|mov     [esp+20h+var_10], ecx
00769B91|mov     [esp+20h+var_4], edi
00769B95|cmp     esi, 2
00769B98|lea     ecx, [edx+esi*2]
00769B9B|jle     short loc_769C0B
00769B9D|mov     ebx, [esp+20h+var_10]
00769BA1|mov     edi, [esp+20h+var_C]
00769BA5|lea     ecx, [eax+ecx*4]
00769BA8|lea     eax, [eax+edx*4]
00769BAB|mov     edx, [esp+20h+arg_10]
00769BAF|lea     ebp, [esi-1]
00769BB2|add     edx, 4
00769BB5|shr     ebp, 1
00769BB7|fld     dword ptr [eax+4]
00769BBA|add     eax, 8
00769BBD|fadd    dword ptr [ecx-0Ch]
00769BC0|sub     ecx, 8
00769BC3|add     edi, 8
00769BC6|add     ebx, 8
00769BC9|fstp    dword ptr [edi-4]
00769BCC|add     edx, 8
00769BCF|dec     ebp
00769BD0|fld     dword ptr [eax-4]
00769BD3|fsub    dword ptr [ecx-4]
00769BD6|fld     dword ptr [eax]
00769BD8|fsub    dword ptr [ecx]
00769BDA|fstp    dword ptr [edi]
00769BDC|fld     dword ptr [ecx]
00769BDE|fadd    dword ptr [eax]
00769BE0|fld     st(1)
00769BE2|fmul    dword ptr [edx-0Ch]
00769BE5|fld     st(1)
00769BE7|fmul    dword ptr [edx-8]
00769BEA|fsubp   st(1), st
00769BEC|fstp    dword ptr [ebx-4]
00769BEF|fxch    st(1)
00769BF1|fmul    dword ptr [edx-8]
00769BF4|fxch    st(1)
00769BF6|fmul    dword ptr [edx-0Ch]
00769BF9|faddp   st(1), st
00769BFB|fstp    dword ptr [ebx]
00769BFD|jnz     short loc_769BB7
00769BFF|mov     eax, [esp+20h+arg_8]
00769C03|mov     ebx, [esp+20h+var_8]
00769C07|mov     edi, [esp+20h+arg_4]
00769C0B|mov     ebp, [esp+20h+var_10]
00769C0F|mov     edx, [esp+20h+arg_0]
00769C13|lea     ecx, ds:0[esi*4]
00769C1A|add     ebp, ecx
00769C1C|mov     [esp+20h+var_10], ebp
00769C20|mov     ebp, [esp+20h+var_C]
00769C24|add     edx, esi
00769C26|add     ebp, ecx
00769C28|mov     ecx, [esp+20h+var_4]
00769C2C|mov     [esp+20h+arg_0], edx
00769C30|add     edx, edx
00769C32|dec     ecx
00769C33|mov     [esp+20h+var_C], ebp
00769C37|mov     [esp+20h+var_4], ecx
00769C3B|jnz     loc_769B95
00769C41|mov     ecx, esi
00769C43|and     ecx, 80000001h
00769C49|jns     short loc_769C50
00769C4B|dec     ecx
00769C4C|or      ecx, 0FFFFFFFEh
00769C4F|inc     ecx
00769C50|cmp     ecx, 1
00769C53|jz      short loc_769C96
00769C55|test    edi, edi
00769C57|jle     short loc_769C96
00769C59|mov     edx, [esp+20h+arg_C]
00769C5D|lea     ecx, [edx+esi*4-4]
00769C61|lea     edi, ds:0[esi*4]
00769C68|lea     ebp, ds:0[esi*8]
00769C6F|lea     eax, [eax+esi*4-4]
00769C73|lea     esi, [esi+ebx-1]
00769C77|lea     edx, [edx+esi*4]
00769C7A|mov     esi, [esp+20h+arg_4]
00769C7E|fld     dword ptr [eax]
00769C80|fadd    st, st
00769C82|fstp    dword ptr [ecx]
00769C84|add     ecx, edi
00769C86|fld     dword ptr [eax+4]
00769C89|add     eax, ebp
00769C8B|fadd    st, st
00769C8D|fchs
00769C8F|fstp    dword ptr [edx]
00769C91|add     edx, edi
00769C93|dec     esi
00769C94|jnz     short loc_769C7E
00769C96|pop     edi
00769C97|pop     esi
00769C98|pop     ebp
00769C99|pop     ebx
00769C9A|add     esp, 10h
00769C9D|retn
