00639270|push    ebx
00639271|push    esi
00639272|mov     esi, [eax]
00639274|mov     eax, [eax+4]
00639277|push    edi
00639278|mov     edi, ecx
0063927A|mov     edx, [edi]
0063927C|mov     ebx, [edi+4]
0063927F|mov     edi, [esp+0Ch+arg_0]
00639283|mov     ecx, esi
00639285|sub     ecx, edx
00639287|mov     edx, eax
00639289|sub     edx, ebx
0063928B|mov     ebx, edx
0063928D|imul    ebx, edx
00639290|mov     edx, ecx
00639292|imul    edx, ecx
00639295|add     ebx, edx
00639297|mov     [esp+0Ch+arg_0], ebx
0063929B|mov     edi, [edi+18h]
0063929E|cdq
0063929F|fild    [esp+0Ch+arg_0]
006392A3|and     edx, 3Fh
006392A6|add     eax, edx
006392A8|fsqrt
006392AA|mov     ecx, eax
006392AC|sar     ecx, 6
006392AF|mov     eax, esi
006392B1|cdq
006392B2|and     edx, 3Fh
006392B5|add     eax, edx
006392B7|mov     edx, [edi]
006392B9|sar     eax, 6
006392BC|imul    ecx, [edi+6Ch]
006392C0|add     ecx, eax
006392C2|fld     dword ptr [edx+ecx*4]
006392C5|fmul    ds:flt_7E4348
006392CB|fadd    ds:flt_7E4344
006392D1|fmulp   st(1), st
006392D3|call    __ftol2
006392D8|pop     edi
006392D9|cmp     eax, 640h
006392DE|pop     esi
006392DF|setle   al
006392E2|pop     ebx
006392E3|retn    4
