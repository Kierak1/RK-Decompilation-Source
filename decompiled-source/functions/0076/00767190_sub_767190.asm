00767190|sub     esp, 28h
00767193|push    ebx
00767194|push    ebp
00767195|mov     ebp, [esp+30h+arg_0]
00767199|mov     eax, [ebp+0]
0076719C|mov     [esp+30h+var_4], eax
007671A0|mov     eax, [esp+30h+arg_4]
007671A4|lea     eax, [eax+eax*2]
007671A7|shl     eax, 4
007671AA|mov     eax, [eax+ebp-2Ch]
007671AE|mov     ebp, [esp+30h+arg_4]
007671B2|push    esi
007671B3|xor     ecx, ecx
007671B5|push    edi
007671B6|xor     edx, edx
007671B8|xor     esi, esi
007671BA|xor     edi, edi
007671BC|xor     ebx, ebx
007671BE|test    ebp, ebp
007671C0|mov     [esp+38h+var_24], edx
007671C4|mov     [esp+38h+var_20], esi
007671C8|mov     [esp+38h+var_1C], edi
007671CC|mov     dword ptr [esp+38h+var_C], ecx
007671D0|mov     dword ptr [esp+38h+var_18], ebx
007671D4|mov     [esp+38h+var_28], ecx
007671D8|mov     [esp+38h+var_10], eax
007671DC|jle     short loc_76722E
007671DE|mov     eax, [esp+38h+arg_0]
007671E2|add     eax, 8
007671E5|mov     [esp+38h+arg_4], ebp
007671E9|mov     ebp, [eax+1Ch]
007671EC|test    ebp, ebp
007671EE|jz      short loc_76720C
007671F0|add     edx, [eax]
007671F2|add     esi, [eax+4]
007671F5|add     edi, [eax+8]
007671F8|mov     ebp, [eax+0Ch]
007671FB|add     dword ptr [esp+38h+var_C], ebp
007671FF|add     ebx, [eax+10h]
00767202|add     ecx, [eax+14h]
00767205|mov     ebp, [eax+18h]
00767208|add     [esp+38h+var_28], ebp
0076720C|mov     ebp, [esp+38h+arg_4]
00767210|add     eax, 30h ; '0'
00767213|dec     ebp
00767214|mov     [esp+38h+arg_4], ebp
00767218|jnz     short loc_7671E9
0076721A|mov     eax, [esp+38h+var_10]
0076721E|mov     dword ptr [esp+38h+var_18], ebx
00767222|mov     [esp+38h+var_1C], edi
00767226|mov     [esp+38h+var_20], esi
0076722A|mov     [esp+38h+var_24], edx
0076722E|mov     ebp, [esp+38h+arg_8]
00767232|mov     ebp, [ebp+0]
00767235|test    ebp, ebp
00767237|mov     [esp+38h+arg_4], ebp
0076723B|jl      short loc_767273
0076723D|mov     eax, [esp+38h+var_4]
00767241|add     esi, ebp
00767243|mov     ebp, eax
00767245|imul    ebp, eax
00767248|add     edi, ebp
0076724A|mov     ebp, [esp+38h+arg_4]
0076724E|imul    ebp, eax
00767251|add     edx, eax
00767253|mov     eax, [esp+38h+var_28]
00767257|add     ebx, ebp
00767259|inc     ecx
0076725A|inc     eax
0076725B|mov     [esp+38h+var_28], eax
0076725F|mov     eax, [esp+38h+var_10]
00767263|mov     [esp+38h+var_24], edx
00767267|mov     [esp+38h+var_20], esi
0076726B|mov     [esp+38h+var_1C], edi
0076726F|mov     dword ptr [esp+38h+var_18], ebx
00767273|mov     ebp, [esp+38h+arg_C]
00767277|mov     ebp, [ebp+0]
0076727A|test    ebp, ebp
0076727C|jl      short loc_7672A8
0076727E|add     edx, eax
00767280|mov     [esp+38h+var_24], edx
00767284|add     esi, ebp
00767286|imul    ebp, eax
00767289|mov     edx, eax
0076728B|imul    edx, eax
0076728E|mov     eax, [esp+38h+var_28]
00767292|add     edi, edx
00767294|add     ebx, ebp
00767296|inc     ecx
00767297|inc     eax
00767298|mov     [esp+38h+var_20], esi
0076729C|mov     [esp+38h+var_1C], edi
007672A0|mov     dword ptr [esp+38h+var_18], ebx
007672A4|mov     [esp+38h+var_28], eax
007672A8|cmp     ecx, 2
007672AB|jge     short loc_7672B8
007672AD|pop     edi
007672AE|pop     esi
007672AF|pop     ebp
007672B0|lea     eax, [ecx-2]
007672B3|pop     ebx
007672B4|add     esp, 28h
007672B7|retn
007672B8|fild    [esp+38h+var_24]
007672BC|sub     esp, 8
007672BF|fild    [esp+40h+var_20]
007672C3|fild    [esp+40h+var_1C]
007672C7|fstp    [esp+40h+var_C]
007672CB|fild    dword ptr [esp+40h+var_18]
007672CF|fild    [esp+40h+var_28]
007672D3|fld     st
007672D5|fmul    [esp+40h+var_C]
007672D9|fld     st(4)
007672DB|fmul    st, st(5)
007672DD|fsubp   st(1), st
007672DF|fdivr   ds:dbl_7B1680
007672E5|fld     [esp+40h+var_C]
007672E9|fmul    st, st(4)
007672EB|fld     st(3)
007672ED|fmul    st, st(6)
007672EF|fsubp   st(1), st
007672F1|fmul    st, st(1)
007672F3|fstp    [esp+40h+var_18]
007672F7|fxch    st(1)
007672F9|fmul    st, st(2)
007672FB|fxch    st(3)
007672FD|fmul    st, st(4)
007672FF|fsubp   st(3), st
00767301|fxch    st(2)
00767303|fmul    st, st(2)
00767305|fstp    [esp+40h+var_C]
00767309|fxch    st(1)
0076730B|fstp    st
0076730D|fstp    st
0076730F|fstp    st
00767311|fild    [esp+40h+var_4]
00767315|fmul    [esp+40h+var_C]
00767319|fadd    [esp+40h+var_18]
0076731D|fadd    ds:dbl_7E42B0
00767323|fstp    [esp+40h+X]; X
00767326|call    _floor
0076732B|call    __ftol
00767330|fild    [esp+40h+var_10]
00767334|mov     esi, [esp+40h+arg_8]
00767338|mov     [esi], eax
0076733A|fmul    [esp+40h+var_C]
0076733E|fadd    [esp+40h+var_18]
00767342|fadd    ds:dbl_7E42B0
00767348|fstp    [esp+40h+X]; X
0076734B|call    _floor
00767350|add     esp, 8
00767353|call    __ftol
00767358|mov     ecx, [esp+38h+arg_C]
0076735C|mov     [ecx], eax
0076735E|cmp     dword ptr [esi], 3FFh
00767364|jle     short loc_76736C
00767366|mov     dword ptr [esi], 3FFh
0076736C|cmp     dword ptr [ecx], 3FFh
00767372|jle     short loc_76737A
00767374|mov     dword ptr [ecx], 3FFh
0076737A|cmp     dword ptr [esi], 0
0076737D|jge     short loc_767385
0076737F|mov     dword ptr [esi], 0
00767385|cmp     dword ptr [ecx], 0
00767388|jge     short loc_767390
0076738A|mov     dword ptr [ecx], 0
00767390|pop     edi
00767391|pop     esi
00767392|pop     ebp
00767393|xor     eax, eax
00767395|pop     ebx
00767396|add     esp, 28h
00767399|retn
