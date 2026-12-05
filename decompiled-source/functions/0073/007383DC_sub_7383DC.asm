007383DC|push    ebp
007383DD|mov     ebp, esp
007383DF|mov     edx, [ebp+arg_8]
007383E2|push    esi
007383E3|mov     esi, ecx
007383E5|mov     eax, [esi+1050h]
007383EB|imul    eax, [ebp+arg_0]
007383EF|mov     ecx, [esi+1054h]
007383F5|imul    ecx, [ebp+arg_4]
007383F9|add     eax, ecx
007383FB|add     eax, [esi+18h]
007383FE|mov     ecx, [esi+1058h]
00738404|push    edi
00738405|lea     edi, [eax+ecx*2]
00738408|cmp     eax, edi
0073840A|jnb     short loc_738446
0073840C|fld     ds:flt_7AAFEC
00738412|xor     ecx, ecx
00738414|mov     cl, [eax]
00738416|and     ecx, 0FFh
0073841C|mov     [ebp+arg_8], ecx
0073841F|fild    [ebp+arg_8]
00738422|inc     eax
00738423|inc     eax
00738424|fmul    st, st(1)
00738426|fst     dword ptr [edx+8]
00738429|fst     dword ptr [edx+4]
0073842C|fstp    dword ptr [edx]
0073842E|movzx   ecx, byte ptr [eax-1]
00738432|mov     [ebp+arg_8], ecx
00738435|add     edx, 10h
00738438|cmp     eax, edi
0073843A|fild    [ebp+arg_8]
0073843D|fmul    st, st(1)
0073843F|fstp    dword ptr [edx-4]
00738442|jb      short loc_738412
00738444|fstp    st
00738446|cmp     dword ptr [esi+10h], 0
0073844A|jz      short loc_73845F
0073844C|mov     eax, [esi+1058h]
00738452|shl     eax, 4
00738455|sub     edx, eax
00738457|push    edx
00738458|mov     ecx, esi
0073845A|call    sub_735D0A
0073845F|pop     edi
00738460|pop     esi
00738461|pop     ebp
00738462|retn    0Ch
