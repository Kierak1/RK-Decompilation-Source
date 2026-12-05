007381E4|push    ebp
007381E5|mov     ebp, esp
007381E7|mov     edx, [ebp+arg_8]
007381EA|push    esi
007381EB|mov     esi, ecx
007381ED|mov     eax, [esi+1050h]
007381F3|imul    eax, [ebp+arg_0]
007381F7|mov     ecx, [esi+1054h]
007381FD|imul    ecx, [ebp+arg_4]
00738201|add     eax, ecx
00738203|add     eax, [esi+18h]
00738206|mov     ecx, [esi+1058h]
0073820C|push    edi
0073820D|lea     edi, [eax+ecx*2]
00738210|cmp     eax, edi
00738212|jnb     short loc_738264
00738214|fld     ds:flt_7AB028
0073821A|mov     cl, [eax+1]
0073821D|and     cl, 0Fh
00738220|movzx   ecx, cl
00738223|mov     [ebp+arg_8], ecx
00738226|xor     ecx, ecx
00738228|fild    [ebp+arg_8]
0073822B|fmul    st, st(1)
0073822D|fstp    dword ptr [edx]
0073822F|mov     cl, [eax]
00738231|shr     cl, 4
00738234|add     edx, 10h
00738237|and     ecx, 0Fh
0073823A|mov     [ebp+arg_8], ecx
0073823D|fild    [ebp+arg_8]
00738240|xor     ecx, ecx
00738242|fmul    st, st(1)
00738244|fstp    dword ptr [edx-0Ch]
00738247|mov     cl, [eax]
00738249|and     ecx, 0Fh
0073824C|mov     [ebp+arg_8], ecx
0073824F|fild    [ebp+arg_8]
00738252|inc     eax
00738253|inc     eax
00738254|cmp     eax, edi
00738256|fmul    st, st(1)
00738258|fstp    dword ptr [edx-8]
0073825B|fld1
0073825D|fstp    dword ptr [edx-4]
00738260|jb      short loc_73821A
00738262|fstp    st
00738264|cmp     dword ptr [esi+10h], 0
00738268|jz      short loc_73827D
0073826A|mov     eax, [esi+1058h]
00738270|shl     eax, 4
00738273|sub     edx, eax
00738275|push    edx
00738276|mov     ecx, esi
00738278|call    sub_735D0A
0073827D|pop     edi
0073827E|pop     esi
0073827F|pop     ebp
00738280|retn    0Ch
