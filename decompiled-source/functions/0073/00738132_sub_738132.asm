00738132|push    ebp
00738133|mov     ebp, esp
00738135|mov     edx, [ebp+arg_8]
00738138|push    esi
00738139|mov     esi, ecx
0073813B|mov     eax, [esi+1050h]
00738141|imul    eax, [ebp+arg_0]
00738145|mov     ecx, [esi+1054h]
0073814B|imul    ecx, [ebp+arg_4]
0073814F|add     eax, ecx
00738151|add     eax, [esi+18h]
00738154|mov     ecx, [esi+1058h]
0073815A|push    edi
0073815B|lea     edi, [eax+ecx*2]
0073815E|cmp     eax, edi
00738160|jnb     short loc_7381C5
00738162|fld     ds:flt_7AB038
00738168|xor     ecx, ecx
0073816A|mov     cl, [eax]
0073816C|shr     cl, 5
0073816F|and     ecx, 7
00738172|mov     [ebp+arg_8], ecx
00738175|fild    [ebp+arg_8]
00738178|xor     ecx, ecx
0073817A|fmul    st, st(1)
0073817C|fstp    dword ptr [edx]
0073817E|mov     cl, [eax]
00738180|shr     cl, 2
00738183|add     edx, 10h
00738186|and     ecx, 7
00738189|mov     [ebp+arg_8], ecx
0073818C|fild    [ebp+arg_8]
0073818F|xor     ecx, ecx
00738191|fmul    st, st(1)
00738193|fstp    dword ptr [edx-0Ch]
00738196|mov     cl, [eax]
00738198|and     ecx, 3
0073819B|mov     [ebp+arg_8], ecx
0073819E|fild    [ebp+arg_8]
007381A1|inc     eax
007381A2|inc     eax
007381A3|cmp     eax, edi
007381A5|fmul    ds:flt_7AB02C
007381AB|fstp    dword ptr [edx-8]
007381AE|movzx   ecx, byte ptr [eax-1]
007381B2|mov     [ebp+arg_8], ecx
007381B5|fild    [ebp+arg_8]
007381B8|fmul    ds:flt_7AAFEC
007381BE|fstp    dword ptr [edx-4]
007381C1|jb      short loc_738168
007381C3|fstp    st
007381C5|cmp     dword ptr [esi+10h], 0
007381C9|jz      short loc_7381DE
007381CB|mov     eax, [esi+1058h]
007381D1|shl     eax, 4
007381D4|sub     edx, eax
007381D6|push    edx
007381D7|mov     ecx, esi
007381D9|call    sub_735D0A
007381DE|pop     edi
007381DF|pop     esi
007381E0|pop     ebp
007381E1|retn    0Ch
