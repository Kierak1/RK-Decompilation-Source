0073836E|push    ebp
0073836F|mov     ebp, esp
00738371|mov     eax, [ecx+1050h]
00738377|imul    eax, [ebp+arg_0]
0073837B|mov     edx, [ecx+1054h]
00738381|imul    edx, [ebp+arg_4]
00738385|add     eax, edx
00738387|add     eax, [ecx+18h]
0073838A|mov     edx, [ebp+arg_8]
0073838D|push    esi
0073838E|mov     esi, [ecx+1058h]
00738394|add     esi, eax
00738396|cmp     eax, esi
00738398|jnb     short loc_7383C0
0073839A|push    edi
0073839B|movzx   edi, byte ptr [eax]
0073839E|mov     [ebp+arg_8], edi
007383A1|inc     eax
007383A2|fild    [ebp+arg_8]
007383A5|fmul    ds:flt_7AAFEC
007383AB|fst     dword ptr [edx+8]
007383AE|fst     dword ptr [edx+4]
007383B1|fstp    dword ptr [edx]
007383B3|add     edx, 10h
007383B6|cmp     eax, esi
007383B8|fld1
007383BA|fstp    dword ptr [edx-4]
007383BD|jb      short loc_73839B
007383BF|pop     edi
007383C0|cmp     dword ptr [ecx+10h], 0
007383C4|pop     esi
007383C5|jz      short loc_7383D8
007383C7|mov     eax, [ecx+1058h]
007383CD|shl     eax, 4
007383D0|sub     edx, eax
007383D2|push    edx
007383D3|call    sub_735D0A
007383D8|pop     ebp
007383D9|retn    0Ch
