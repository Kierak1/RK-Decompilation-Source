007370E7|push    ebp
007370E8|mov     ebp, esp
007370EA|sub     esp, 20h
007370ED|mov     [ebp+var_4], ecx
007370F0|cmp     dword ptr [ecx+1048h], 0
007370F7|jz      short loc_737107
007370F9|push    [ebp+arg_8]
007370FC|call    sub_7351A7
00737101|mov     ecx, [ebp+var_4]
00737104|mov     [ebp+arg_8], eax
00737107|mov     edx, [ecx+1050h]
0073710D|mov     eax, [ebp+arg_0]
00737110|push    esi
00737111|imul    edx, eax
00737114|mov     esi, [ebp+arg_4]
00737117|push    edi
00737118|mov     edi, [ecx+1054h]
0073711E|imul    edi, esi
00737121|and     eax, 3
00737124|add     edx, edi
00737126|add     edx, [ecx+18h]
00737129|mov     ecx, [ecx+2Ch]
0073712C|and     esi, 3
0073712F|lea     eax, [esi+eax*8]
00737132|lea     eax, [ecx+eax*4]
00737135|mov     [ebp+var_C], eax
00737138|call    sub_735938
0073713D|mov     ecx, [ebp+var_4]
00737140|xor     eax, eax
00737142|cmp     [ecx+1058h], eax
00737148|jbe     loc_7371E1
0073714E|xor     esi, esi
00737150|push    ebx
00737151|mov     edi, [ebp+var_C]
00737154|mov     ecx, eax
00737156|and     ecx, 3
00737159|fld     dword ptr [edi+ecx*4]
0073715C|mov     ecx, [ebp+arg_8]
0073715F|fst     [ebp+var_8]
00737162|fld     dword ptr [esi+ecx]
00737165|fmul    ds:flt_7E426C
0073716B|fadd    st, st(1)
0073716D|fstp    [ebp+var_10]
00737170|fstp    st
00737172|fld     [ebp+var_10]
00737175|fistp   [ebp+var_14]
00737178|mov     ecx, [ebp+arg_8]
0073717B|fld     dword ptr [esi+ecx+4]
0073717F|mov     edi, [ebp+var_14]
00737182|fmul    ds:flt_7E426C
00737188|fadd    [ebp+var_8]
0073718B|fstp    [ebp+var_10]
0073718E|fld     [ebp+var_10]
00737191|fistp   [ebp+var_18]
00737194|mov     ecx, [ebp+var_18]
00737197|mov     [ebp+var_20], ecx
0073719A|mov     ecx, [ebp+arg_8]
0073719D|fld     dword ptr [esi+ecx+0Ch]
007371A1|fmul    ds:flt_7E4268
007371A7|fadd    [ebp+var_8]
007371AA|fstp    [ebp+var_10]
007371AD|fld     [ebp+var_10]
007371B0|fistp   [ebp+var_1C]
007371B3|mov     ecx, [ebp+var_1C]
007371B6|xor     ebx, ebx
007371B8|mov     bh, cl
007371BA|and     edi, 0FFh
007371C0|add     esi, 10h
007371C3|mov     bl, byte ptr [ebp+var_20]
007371C6|shl     ebx, 8
007371C9|or      ebx, edi
007371CB|mov     [edx], ebx
007371CD|mov     ecx, [ebp+var_4]
007371D0|add     edx, 4
007371D3|inc     eax
007371D4|cmp     eax, [ecx+1058h]
007371DA|jb      loc_737151
007371E0|pop     ebx
007371E1|mov     eax, dword_81E628
007371E6|mov     [ebp+var_20], eax
007371E9|fldcw   word ptr [ebp+var_20]
007371EC|pop     edi
007371ED|pop     esi
007371EE|leave
007371EF|retn    0Ch
