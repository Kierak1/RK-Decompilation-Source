00410520|push    ebp
00410521|mov     ebp, [esp+4+arg_0]
00410525|mov     eax, [ebp+0]
00410528|push    esi
00410529|mov     esi, [ebp+4]
0041052C|add     eax, ecx
0041052E|mov     ecx, dword_8F3768
00410534|push    edi
00410535|mov     edi, edx
00410537|mov     edx, [ecx+0F0h]
0041053D|add     esi, edi
0041053F|cmp     eax, edx
00410541|jl      short loc_410584
00410543|cmp     eax, [ecx+0F8h]
00410549|jg      short loc_410584
0041054B|cmp     esi, [ecx+0F4h]
00410551|jl      short loc_410584
00410553|cmp     esi, [ecx+0FCh]
00410559|jg      short loc_410584
0041055B|mov     edx, esi
0041055D|shr     edx, 4
00410560|imul    edx, [ecx+54h]
00410564|mov     ecx, [ecx+44h]
00410567|mov     edi, eax
00410569|shr     edi, 9
0041056C|add     edx, edi
0041056E|mov     edi, eax
00410570|lea     ecx, [ecx+edx*4]
00410573|mov     edx, [ecx]
00410575|shr     edi, 4
00410578|and     edi, 1Fh
0041057B|mov     ecx, edi
0041057D|shr     edx, cl
0041057F|test    dl, 1
00410582|jz      short loc_41058A
00410584|pop     edi
00410585|pop     esi
00410586|xor     al, al
00410588|pop     ebp
00410589|retn
0041058A|pop     edi
0041058B|mov     [ebp+4], esi
0041058E|mov     [ebp+0], eax
00410591|pop     esi
00410592|mov     al, 1
00410594|pop     ebp
00410595|retn
