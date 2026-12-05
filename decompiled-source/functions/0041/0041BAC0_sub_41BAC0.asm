0041BAC0|lea     eax, [ecx-1]
0041BAC3|cdq
0041BAC4|sub     eax, edx
0041BAC6|sar     eax, 1
0041BAC8|cmp     ebx, ecx
0041BACA|push    esi
0041BACB|mov     esi, [esp+4+arg_0]
0041BACF|jge     short loc_41BAF8
0041BAD1|push    ebp
0041BAD2|mov     edx, [esi+eax*4]
0041BAD5|mov     ebp, [edx+0Ch]
0041BAD8|add     ebp, [edx+8]
0041BADB|mov     edx, [edi+8]
0041BADE|add     edx, [edi+0Ch]
0041BAE1|cmp     ebp, edx
0041BAE3|jbe     short loc_41BAF7
0041BAE5|mov     edx, [esi+eax*4]
0041BAE8|mov     [esi+ecx*4], edx
0041BAEB|mov     ecx, eax
0041BAED|dec     eax
0041BAEE|cdq
0041BAEF|sub     eax, edx
0041BAF1|sar     eax, 1
0041BAF3|cmp     ebx, ecx
0041BAF5|jl      short loc_41BAD2
0041BAF7|pop     ebp
0041BAF8|mov     [esi+ecx*4], edi
0041BAFB|pop     esi
0041BAFC|retn
