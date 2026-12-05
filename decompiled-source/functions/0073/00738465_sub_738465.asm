00738465|push    ebp
00738466|mov     ebp, esp
00738468|mov     edx, [ebp+arg_8]
0073846B|push    esi
0073846C|mov     esi, ecx
0073846E|mov     eax, [esi+1050h]
00738474|imul    eax, [ebp+arg_0]
00738478|mov     ecx, [esi+1054h]
0073847E|imul    ecx, [ebp+arg_4]
00738482|add     eax, ecx
00738484|add     eax, [esi+18h]
00738487|push    edi
00738488|mov     edi, [esi+1058h]
0073848E|add     edi, eax
00738490|cmp     eax, edi
00738492|jnb     short loc_7384CF
00738494|fld     ds:flt_7AB028
0073849A|mov     cl, [eax]
0073849C|and     cl, 0Fh
0073849F|movzx   ecx, cl
007384A2|mov     [ebp+arg_8], ecx
007384A5|fild    [ebp+arg_8]
007384A8|fmul    st, st(1)
007384AA|fst     dword ptr [edx+8]
007384AD|fst     dword ptr [edx+4]
007384B0|fstp    dword ptr [edx]
007384B2|mov     cl, [eax]
007384B4|shr     cl, 4
007384B7|movzx   ecx, cl
007384BA|mov     [ebp+arg_8], ecx
007384BD|inc     eax
007384BE|add     edx, 10h
007384C1|cmp     eax, edi
007384C3|fild    [ebp+arg_8]
007384C6|fmul    st, st(1)
007384C8|fstp    dword ptr [edx-4]
007384CB|jb      short loc_73849A
007384CD|fstp    st
007384CF|cmp     dword ptr [esi+10h], 0
007384D3|jz      short loc_7384E8
007384D5|mov     eax, [esi+1058h]
007384DB|shl     eax, 4
007384DE|sub     edx, eax
007384E0|push    edx
007384E1|mov     ecx, esi
007384E3|call    sub_735D0A
007384E8|pop     edi
007384E9|pop     esi
007384EA|pop     ebp
007384EB|retn    0Ch
