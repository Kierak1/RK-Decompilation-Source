007386B2|push    ebp
007386B3|mov     ebp, esp
007386B5|mov     eax, [ecx+1050h]
007386BB|imul    eax, [ebp+arg_0]
007386BF|mov     edx, [ecx+1054h]
007386C5|imul    edx, [ebp+arg_4]
007386C9|add     eax, edx
007386CB|add     eax, [ecx+18h]
007386CE|mov     edx, [ecx+1058h]
007386D4|push    esi
007386D5|lea     esi, [eax+edx*4]
007386D8|cmp     eax, esi
007386DA|mov     edx, [ebp+arg_8]
007386DD|jnb     short loc_73872D
007386DF|fld     ds:flt_7AB03C
007386E5|push    edi
007386E6|movsx   edi, byte ptr [eax]
007386E9|mov     [ebp+arg_8], edi
007386EC|add     eax, 4
007386EF|fild    [ebp+arg_8]
007386F2|fmul    st, st(1)
007386F4|fstp    dword ptr [edx]
007386F6|movsx   edi, byte ptr [eax-3]
007386FA|mov     [ebp+arg_8], edi
007386FD|add     edx, 10h
00738700|cmp     eax, esi
00738702|fild    [ebp+arg_8]
00738705|fmul    st, st(1)
00738707|fstp    dword ptr [edx-0Ch]
0073870A|movsx   edi, byte ptr [eax-2]
0073870E|mov     [ebp+arg_8], edi
00738711|fild    [ebp+arg_8]
00738714|fmul    st, st(1)
00738716|fstp    dword ptr [edx-8]
00738719|movsx   edi, byte ptr [eax-1]
0073871D|mov     [ebp+arg_8], edi
00738720|fild    [ebp+arg_8]
00738723|fmul    st, st(1)
00738725|fstp    dword ptr [edx-4]
00738728|jb      short loc_7386E6
0073872A|fstp    st
0073872C|pop     edi
0073872D|cmp     dword ptr [ecx+10h], 0
00738731|pop     esi
00738732|jz      short loc_738745
00738734|mov     eax, [ecx+1058h]
0073873A|shl     eax, 4
0073873D|sub     edx, eax
0073873F|push    edx
00738740|call    sub_735D0A
00738745|pop     ebp
00738746|retn    0Ch
