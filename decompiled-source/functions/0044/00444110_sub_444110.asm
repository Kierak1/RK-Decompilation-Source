00444110|mov     ecx, [esp+arg_0]
00444114|mov     eax, [ecx]
00444116|add     eax, 0FFFFFFF8h
00444119|mov     [ecx], eax
0044411B|mov     edx, [eax]
0044411D|movzx   edx, dx
00444120|mov     edx, dword_895128[edx*4]
00444127|test    edx, edx
00444129|push    esi
0044412A|mov     esi, [eax+4]
0044412D|push    edi
0044412E|jz      short loc_444135
00444130|lea     edi, [edx+esi]
00444133|jmp     short loc_444137
00444135|xor     edi, edi
00444137|add     eax, 0FFFFFFF8h
0044413A|mov     [ecx], eax
0044413C|mov     edx, [eax]
0044413E|mov     esi, [eax+4]
00444141|movzx   edx, dx
00444144|mov     edx, dword_895128[edx*4]
0044414B|test    edx, edx
0044414D|jz      short loc_444162
0044414F|add     edx, esi
00444151|cmp     edi, edx
00444153|setz    dl
00444156|mov     [eax], dl
00444158|mov     eax, [ecx]
0044415A|inc     eax
0044415B|pop     edi
0044415C|mov     [ecx], eax
0044415E|xor     eax, eax
00444160|pop     esi
00444161|retn
00444162|xor     edx, edx
00444164|cmp     edi, edx
00444166|setz    dl
00444169|mov     [eax], dl
0044416B|mov     eax, [ecx]
0044416D|inc     eax
0044416E|pop     edi
0044416F|mov     [ecx], eax
00444171|xor     eax, eax
00444173|pop     esi
00444174|retn
