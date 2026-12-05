00738886|push    ebp
00738887|mov     ebp, esp
00738889|mov     eax, [ecx+1050h]
0073888F|imul    eax, [ebp+arg_0]
00738893|mov     edx, [ecx+1054h]
00738899|imul    edx, [ebp+arg_4]
0073889D|add     eax, edx
0073889F|add     eax, [ecx+18h]
007388A2|mov     edx, [ecx+1058h]
007388A8|push    ebx
007388A9|lea     ebx, [eax+edx*4]
007388AC|cmp     eax, ebx
007388AE|mov     edx, [ebp+arg_8]
007388B1|jnb     loc_73893D
007388B7|fld     ds:flt_7AB044
007388BD|push    esi
007388BE|push    edi
007388BF|mov     esi, [eax]
007388C1|mov     edi, esi
007388C3|shr     esi, 14h
007388C6|shl     si, 6
007388CA|sar     si, 6
007388CE|shr     edi, 0Ah
007388D1|shl     di, 6
007388D5|sar     di, 6
007388D9|mov     [ebp+arg_0], esi
007388DC|mov     si, [eax]
007388DF|shl     si, 6
007388E3|sar     si, 6
007388E7|movsx   esi, si
007388EA|mov     [ebp+arg_8], esi
007388ED|movsx   esi, di
007388F0|fild    [ebp+arg_8]
007388F3|mov     [ebp+arg_8], esi
007388F6|movsx   esi, word ptr [ebp+arg_0]
007388FA|fmul    st, st(1)
007388FC|fstp    dword ptr [edx]
007388FE|fild    [ebp+arg_8]
00738901|mov     [ebp+arg_8], esi
00738904|fmul    st, st(1)
00738906|fstp    dword ptr [edx+4]
00738909|fild    [ebp+arg_8]
0073890C|fmul    st, st(1)
0073890E|fstp    dword ptr [edx+8]
00738911|mov     esi, [eax]
00738913|shr     esi, 1Eh
00738916|test    esi, esi
00738918|mov     [ebp+arg_8], esi
0073891B|fild    [ebp+arg_8]
0073891E|jge     short loc_738926
00738920|fadd    ds:flt_7E424C
00738926|fmul    ds:flt_7AB02C
0073892C|add     eax, 4
0073892F|add     edx, 10h
00738932|cmp     eax, ebx
00738934|fstp    dword ptr [edx-4]
00738937|jb      short loc_7388BF
00738939|pop     edi
0073893A|fstp    st
0073893C|pop     esi
0073893D|cmp     dword ptr [ecx+10h], 0
00738941|pop     ebx
00738942|jz      short loc_738955
00738944|mov     eax, [ecx+1058h]
0073894A|shl     eax, 4
0073894D|sub     edx, eax
0073894F|push    edx
00738950|call    sub_735D0A
00738955|pop     ebp
00738956|retn    0Ch
