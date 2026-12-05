007384EE|push    ebp
007384EF|mov     ebp, esp
007384F1|mov     eax, [ecx+1050h]
007384F7|imul    eax, [ebp+arg_0]
007384FB|mov     edx, [ecx+1054h]
00738501|imul    edx, [ebp+arg_4]
00738505|add     eax, edx
00738507|add     eax, [ecx+18h]
0073850A|mov     edx, [ecx+1058h]
00738510|push    esi
00738511|lea     esi, [eax+edx*2]
00738514|cmp     eax, esi
00738516|mov     edx, [ebp+arg_8]
00738519|jnb     short loc_738554
0073851B|fld     ds:flt_7AB03C
00738521|push    edi
00738522|movsx   edi, byte ptr [eax]
00738525|mov     [ebp+arg_8], edi
00738528|inc     eax
00738529|inc     eax
0073852A|fild    [ebp+arg_8]
0073852D|fmul    st, st(1)
0073852F|fstp    dword ptr [edx]
00738531|movsx   edi, byte ptr [eax-1]
00738535|mov     [ebp+arg_8], edi
00738538|add     edx, 10h
0073853B|cmp     eax, esi
0073853D|fild    [ebp+arg_8]
00738540|fmul    st, st(1)
00738542|fstp    dword ptr [edx-0Ch]
00738545|fldz
00738547|fstp    dword ptr [edx-8]
0073854A|fld1
0073854C|fstp    dword ptr [edx-4]
0073854F|jb      short loc_738522
00738551|fstp    st
00738553|pop     edi
00738554|cmp     dword ptr [ecx+10h], 0
00738558|pop     esi
00738559|jz      short loc_73856C
0073855B|mov     eax, [ecx+1058h]
00738561|shl     eax, 4
00738564|sub     edx, eax
00738566|push    edx
00738567|call    sub_735D0A
0073856C|pop     ebp
0073856D|retn    0Ch
