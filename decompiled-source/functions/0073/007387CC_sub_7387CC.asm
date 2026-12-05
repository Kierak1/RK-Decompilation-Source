007387CC|push    ebp
007387CD|mov     ebp, esp
007387CF|mov     eax, [ecx+1050h]
007387D5|imul    eax, [ebp+arg_0]
007387D9|mov     edx, [ecx+1054h]
007387DF|imul    edx, [ebp+arg_4]
007387E3|add     eax, edx
007387E5|add     eax, [ecx+18h]
007387E8|mov     edx, [ecx+1058h]
007387EE|push    ebx
007387EF|lea     ebx, [eax+edx*4]
007387F2|cmp     eax, ebx
007387F4|mov     edx, [ebp+arg_8]
007387F7|jnb     short loc_73886A
007387F9|fld     ds:flt_7E4368
007387FF|push    esi
00738800|push    edi
00738801|mov     esi, [eax]
00738803|mov     edi, esi
00738805|shr     esi, 15h
00738808|shl     si, 5
0073880C|sar     si, 5
00738810|shr     edi, 0Ah
00738813|shl     di, 5
00738817|sar     di, 5
0073881B|mov     [ebp+arg_0], esi
0073881E|mov     si, [eax]
00738821|shl     si, 6
00738825|sar     si, 6
00738829|movsx   esi, si
0073882C|mov     [ebp+arg_8], esi
0073882F|movsx   esi, di
00738832|fild    [ebp+arg_8]
00738835|mov     [ebp+arg_8], esi
00738838|movsx   esi, word ptr [ebp+arg_0]
0073883C|fmul    ds:flt_7AB044
00738842|add     eax, 4
00738845|fstp    dword ptr [edx]
00738847|add     edx, 10h
0073884A|cmp     eax, ebx
0073884C|fild    [ebp+arg_8]
0073884F|mov     [ebp+arg_8], esi
00738852|fmul    st, st(1)
00738854|fstp    dword ptr [edx-0Ch]
00738857|fild    [ebp+arg_8]
0073885A|fmul    st, st(1)
0073885C|fstp    dword ptr [edx-8]
0073885F|fld1
00738861|fstp    dword ptr [edx-4]
00738864|jb      short loc_738801
00738866|pop     edi
00738867|fstp    st
00738869|pop     esi
0073886A|cmp     dword ptr [ecx+10h], 0
0073886E|pop     ebx
0073886F|jz      short loc_738882
00738871|mov     eax, [ecx+1058h]
00738877|shl     eax, 4
0073887A|sub     edx, eax
0073887C|push    edx
0073887D|call    sub_735D0A
00738882|pop     ebp
00738883|retn    0Ch
