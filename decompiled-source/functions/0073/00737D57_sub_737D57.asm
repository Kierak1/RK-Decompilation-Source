00737D57|push    ebp
00737D58|mov     ebp, esp
00737D5A|mov     edx, [ebp+arg_8]
00737D5D|push    esi
00737D5E|mov     esi, ecx
00737D60|mov     eax, [esi+1050h]
00737D66|imul    eax, [ebp+arg_0]
00737D6A|mov     ecx, [esi+1054h]
00737D70|imul    ecx, [ebp+arg_4]
00737D74|add     eax, ecx
00737D76|add     eax, [esi+18h]
00737D79|mov     ecx, [esi+1058h]
00737D7F|push    edi
00737D80|lea     edi, [eax+ecx*2]
00737D83|cmp     eax, edi
00737D85|jnb     short loc_737DE8
00737D87|fld     ds:flt_7AB024
00737D8D|xor     ecx, ecx
00737D8F|mov     cx, [eax]
00737D92|shr     ecx, 0Ah
00737D95|and     ecx, 1Fh
00737D98|mov     [ebp+arg_8], ecx
00737D9B|fild    [ebp+arg_8]
00737D9E|xor     ecx, ecx
00737DA0|fmul    st, st(1)
00737DA2|fstp    dword ptr [edx]
00737DA4|mov     cx, [eax]
00737DA7|add     edx, 10h
00737DAA|shr     ecx, 5
00737DAD|and     ecx, 1Fh
00737DB0|mov     [ebp+arg_8], ecx
00737DB3|fild    [ebp+arg_8]
00737DB6|xor     ecx, ecx
00737DB8|fmul    st, st(1)
00737DBA|fstp    dword ptr [edx-0Ch]
00737DBD|mov     cl, [eax]
00737DBF|and     ecx, 1Fh
00737DC2|mov     [ebp+arg_8], ecx
00737DC5|fild    [ebp+arg_8]
00737DC8|fmul    st, st(1)
00737DCA|fstp    dword ptr [edx-8]
00737DCD|mov     cx, [eax]
00737DD0|shr     cx, 0Fh
00737DD4|movzx   ecx, cx
00737DD7|mov     [ebp+arg_8], ecx
00737DDA|inc     eax
00737DDB|inc     eax
00737DDC|cmp     eax, edi
00737DDE|fild    [ebp+arg_8]
00737DE1|fstp    dword ptr [edx-4]
00737DE4|jb      short loc_737D8D
00737DE6|fstp    st
00737DE8|cmp     dword ptr [esi+10h], 0
00737DEC|jz      short loc_737E01
00737DEE|mov     eax, [esi+1058h]
00737DF4|shl     eax, 4
00737DF7|sub     edx, eax
00737DF9|push    edx
00737DFA|mov     ecx, esi
00737DFC|call    sub_735D0A
00737E01|pop     edi
00737E02|pop     esi
00737E03|pop     ebp
00737E04|retn    0Ch
