00738570|push    ebp
00738571|mov     ebp, esp
00738573|mov     edx, [ebp+arg_8]
00738576|push    esi
00738577|mov     esi, ecx
00738579|mov     eax, [esi+1050h]
0073857F|imul    eax, [ebp+arg_0]
00738583|mov     ecx, [esi+1054h]
00738589|imul    ecx, [ebp+arg_4]
0073858D|add     eax, ecx
0073858F|add     eax, [esi+18h]
00738592|mov     ecx, [esi+1058h]
00738598|push    edi
00738599|lea     edi, [eax+ecx*2]
0073859C|cmp     eax, edi
0073859E|jnb     short loc_738602
007385A0|fld     ds:flt_7E4454
007385A6|push    ebx
007385A7|mov     bl, [eax]
007385A9|xor     ecx, ecx
007385AB|mov     cx, [eax]
007385AE|shl     bl, 3
007385B1|sar     bl, 3
007385B4|movsx   ebx, bl
007385B7|mov     [ebp+arg_8], ebx
007385BA|shr     ecx, 5
007385BD|shl     cl, 3
007385C0|fild    [ebp+arg_8]
007385C3|sar     cl, 3
007385C6|movsx   ecx, cl
007385C9|fmul    st, st(1)
007385CB|mov     [ebp+arg_8], ecx
007385CE|fstp    dword ptr [edx]
007385D0|add     edx, 10h
007385D3|fild    [ebp+arg_8]
007385D6|fmul    st, st(1)
007385D8|fstp    dword ptr [edx-0Ch]
007385DB|fldz
007385DD|fstp    dword ptr [edx-8]
007385E0|mov     cx, [eax]
007385E3|shr     cx, 0Ah
007385E7|movzx   ecx, cx
007385EA|mov     [ebp+arg_8], ecx
007385ED|inc     eax
007385EE|inc     eax
007385EF|cmp     eax, edi
007385F1|fild    [ebp+arg_8]
007385F4|fmul    ds:flt_7AB020
007385FA|fstp    dword ptr [edx-4]
007385FD|jb      short loc_7385A7
007385FF|fstp    st
00738601|pop     ebx
00738602|cmp     dword ptr [esi+10h], 0
00738606|jz      short loc_73861B
00738608|mov     eax, [esi+1058h]
0073860E|shl     eax, 4
00738611|sub     edx, eax
00738613|push    edx
00738614|mov     ecx, esi
00738616|call    sub_735D0A
0073861B|pop     edi
0073861C|pop     esi
0073861D|pop     ebp
0073861E|retn    0Ch
