0073801E|push    ebp
0073801F|mov     ebp, esp
00738021|mov     edx, [ebp+arg_8]
00738024|push    esi
00738025|mov     esi, ecx
00738027|mov     eax, [esi+1050h]
0073802D|imul    eax, [ebp+arg_0]
00738031|mov     ecx, [esi+1054h]
00738037|imul    ecx, [ebp+arg_4]
0073803B|add     eax, ecx
0073803D|add     eax, [esi+18h]
00738040|push    edi
00738041|mov     edi, [esi+1058h]
00738047|add     edi, eax
00738049|cmp     eax, edi
0073804B|jnb     short loc_7380A1
0073804D|fld     ds:flt_7AB038
00738053|mov     cl, [eax]
00738055|shr     cl, 5
00738058|movzx   ecx, cl
0073805B|mov     [ebp+arg_8], ecx
0073805E|fild    [ebp+arg_8]
00738061|fmul    st, st(1)
00738063|fstp    dword ptr [edx]
00738065|mov     cl, [eax]
00738067|shr     cl, 2
0073806A|and     cl, 7
0073806D|movzx   ecx, cl
00738070|mov     [ebp+arg_8], ecx
00738073|add     edx, 10h
00738076|fild    [ebp+arg_8]
00738079|fmul    st, st(1)
0073807B|fstp    dword ptr [edx-0Ch]
0073807E|mov     cl, [eax]
00738080|and     cl, 3
00738083|movzx   ecx, cl
00738086|mov     [ebp+arg_8], ecx
00738089|inc     eax
0073808A|cmp     eax, edi
0073808C|fild    [ebp+arg_8]
0073808F|fmul    ds:flt_7AB02C
00738095|fstp    dword ptr [edx-8]
00738098|fld1
0073809A|fstp    dword ptr [edx-4]
0073809D|jb      short loc_738053
0073809F|fstp    st
007380A1|cmp     dword ptr [esi+10h], 0
007380A5|jz      short loc_7380BA
007380A7|mov     eax, [esi+1058h]
007380AD|shl     eax, 4
007380B0|sub     edx, eax
007380B2|push    edx
007380B3|mov     ecx, esi
007380B5|call    sub_735D0A
007380BA|pop     edi
007380BB|pop     esi
007380BC|pop     ebp
007380BD|retn    0Ch
