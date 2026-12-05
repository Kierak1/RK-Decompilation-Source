00738621|push    ebp
00738622|mov     ebp, esp
00738624|mov     eax, [ecx+1050h]
0073862A|imul    eax, [ebp+arg_0]
0073862E|mov     edx, [ecx+1054h]
00738634|imul    edx, [ebp+arg_4]
00738638|add     eax, edx
0073863A|add     eax, [ecx+18h]
0073863D|mov     edx, [ecx+1058h]
00738643|push    esi
00738644|lea     esi, [eax+edx*4]
00738647|cmp     eax, esi
00738649|mov     edx, [ebp+arg_8]
0073864C|jnb     short loc_738696
0073864E|fld     ds:flt_7AB03C
00738654|push    edi
00738655|movsx   edi, byte ptr [eax]
00738658|mov     [ebp+arg_8], edi
0073865B|add     eax, 4
0073865E|fild    [ebp+arg_8]
00738661|fmul    st, st(1)
00738663|fstp    dword ptr [edx]
00738665|movsx   edi, byte ptr [eax-3]
00738669|mov     [ebp+arg_8], edi
0073866C|add     edx, 10h
0073866F|cmp     eax, esi
00738671|fild    [ebp+arg_8]
00738674|fmul    st, st(1)
00738676|fstp    dword ptr [edx-0Ch]
00738679|fldz
0073867B|fstp    dword ptr [edx-8]
0073867E|movzx   edi, byte ptr [eax-2]
00738682|mov     [ebp+arg_8], edi
00738685|fild    [ebp+arg_8]
00738688|fmul    ds:flt_7AAFEC
0073868E|fstp    dword ptr [edx-4]
00738691|jb      short loc_738655
00738693|fstp    st
00738695|pop     edi
00738696|cmp     dword ptr [ecx+10h], 0
0073869A|pop     esi
0073869B|jz      short loc_7386AE
0073869D|mov     eax, [ecx+1058h]
007386A3|shl     eax, 4
007386A6|sub     edx, eax
007386A8|push    edx
007386A9|call    sub_735D0A
007386AE|pop     ebp
007386AF|retn    0Ch
