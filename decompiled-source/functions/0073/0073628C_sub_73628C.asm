0073628C|push    ebp
0073628D|mov     ebp, esp
0073628F|sub     esp, 24h
00736292|mov     [ebp+var_4], ecx
00736295|cmp     dword ptr [ecx+1048h], 0
0073629C|jz      short loc_7362AC
0073629E|push    [ebp+arg_8]
007362A1|call    sub_7351A7
007362A6|mov     ecx, [ebp+var_4]
007362A9|mov     [ebp+arg_8], eax
007362AC|mov     edx, [ecx+1050h]
007362B2|mov     eax, [ebp+arg_0]
007362B5|push    esi
007362B6|imul    edx, eax
007362B9|mov     esi, [ebp+arg_4]
007362BC|push    edi
007362BD|mov     edi, [ecx+1054h]
007362C3|imul    edi, esi
007362C6|add     edx, edi
007362C8|add     edx, [ecx+18h]
007362CB|mov     ecx, [ecx+2Ch]
007362CE|and     eax, 3
007362D1|and     esi, 3
007362D4|lea     eax, [esi+eax*8]
007362D7|lea     edi, [ecx+eax*4]
007362DA|call    sub_735938
007362DF|mov     eax, [ebp+var_4]
007362E2|xor     esi, esi
007362E4|cmp     [eax+1058h], esi
007362EA|jbe     loc_736398
007362F0|xor     ecx, ecx
007362F2|push    ebx
007362F3|mov     eax, esi
007362F5|and     eax, 3
007362F8|fld     dword ptr [edi+eax*4]
007362FB|mov     eax, [ebp+arg_8]
007362FE|fst     [ebp+var_8]
00736301|fld     dword ptr [ecx+eax]
00736304|fmul    ds:flt_7AB004
0073630A|fadd    st, st(1)
0073630C|fstp    [ebp+var_C]
0073630F|fstp    st
00736311|fld     [ebp+var_C]
00736314|fistp   [ebp+var_10]
00736317|mov     eax, [ebp+arg_8]
0073631A|fld     dword ptr [ecx+eax+4]
0073631E|mov     ebx, [ebp+var_10]
00736321|fmul    ds:flt_7AB004
00736327|fadd    [ebp+var_8]
0073632A|fstp    [ebp+var_C]
0073632D|fld     [ebp+var_C]
00736330|fistp   [ebp+var_14]
00736333|mov     eax, [ebp+var_14]
00736336|mov     [ebp+var_20], eax
00736339|mov     eax, [ebp+arg_8]
0073633C|fld     dword ptr [ecx+eax+8]
00736340|fmul    ds:flt_7AB004
00736346|fadd    [ebp+var_8]
00736349|fstp    [ebp+var_C]
0073634C|fld     [ebp+var_C]
0073634F|fistp   [ebp+var_18]
00736352|mov     eax, [ebp+var_18]
00736355|fld     [ebp+var_8]
00736358|mov     [ebp+var_24], eax
0073635B|mov     eax, [ebp+arg_8]
0073635E|fadd    dword ptr [ecx+eax+0Ch]
00736362|fstp    [ebp+var_C]
00736365|fld     [ebp+var_C]
00736368|fistp   [ebp+var_1C]
0073636B|mov     eax, [ebp+var_1C]
0073636E|shl     eax, 5
00736371|or      eax, ebx
00736373|shl     eax, 5
00736376|or      eax, [ebp+var_20]
00736379|add     ecx, 10h
0073637C|shl     eax, 5
0073637F|or      eax, [ebp+var_24]
00736382|mov     [edx], ax
00736385|mov     eax, [ebp+var_4]
00736388|inc     edx
00736389|inc     edx
0073638A|inc     esi
0073638B|cmp     esi, [eax+1058h]
00736391|jb      loc_7362F3
00736397|pop     ebx
00736398|mov     eax, dword_81E628
0073639D|mov     [ebp+var_24], eax
007363A0|fldcw   word ptr [ebp+var_24]
007363A3|pop     edi
007363A4|pop     esi
007363A5|leave
007363A6|retn    0Ch
