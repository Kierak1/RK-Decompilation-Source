007389C9|push    ebp
007389CA|mov     ebp, esp
007389CC|mov     eax, [ecx+1050h]
007389D2|imul    eax, [ebp+arg_0]
007389D6|mov     edx, [ecx+1054h]
007389DC|imul    edx, [ebp+arg_4]
007389E0|add     eax, edx
007389E2|add     eax, [ecx+18h]
007389E5|mov     edx, [ecx+1058h]
007389EB|push    esi
007389EC|lea     esi, [eax+edx*4]
007389EF|cmp     eax, esi
007389F1|mov     edx, [ebp+arg_8]
007389F4|jnb     short loc_738A3B
007389F6|fld     ds:flt_7AB034
007389FC|push    edi
007389FD|mov     edi, [eax]
007389FF|and     edi, 0FFFFh
00738A05|test    edi, edi
00738A07|mov     [ebp+arg_8], edi
00738A0A|fild    [ebp+arg_8]
00738A0D|jge     short loc_738A15
00738A0F|fadd    ds:flt_7E424C
00738A15|fmul    st, st(1)
00738A17|add     eax, 4
00738A1A|fst     dword ptr [edx+8]
00738A1D|fst     dword ptr [edx+4]
00738A20|fstp    dword ptr [edx]
00738A22|movzx   edi, word ptr [eax-2]
00738A26|mov     [ebp+arg_8], edi
00738A29|add     edx, 10h
00738A2C|cmp     eax, esi
00738A2E|fild    [ebp+arg_8]
00738A31|fmul    st, st(1)
00738A33|fstp    dword ptr [edx-4]
00738A36|jb      short loc_7389FD
00738A38|fstp    st
00738A3A|pop     edi
00738A3B|cmp     dword ptr [ecx+10h], 0
00738A3F|pop     esi
00738A40|jz      short loc_738A53
00738A42|mov     eax, [ecx+1058h]
00738A48|shl     eax, 4
00738A4B|sub     edx, eax
00738A4D|push    edx
00738A4E|call    sub_735D0A
00738A53|pop     ebp
00738A54|retn    0Ch
