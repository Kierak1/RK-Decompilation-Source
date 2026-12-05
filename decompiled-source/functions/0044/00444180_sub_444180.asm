00444180|mov     ecx, [esp+arg_0]
00444184|mov     eax, [ecx]
00444186|add     eax, 0FFFFFFF8h
00444189|mov     [ecx], eax
0044418B|mov     edx, [eax]
0044418D|movzx   edx, dx
00444190|mov     edx, dword_895128[edx*4]
00444197|test    edx, edx
00444199|push    esi
0044419A|mov     esi, [eax+4]
0044419D|push    edi
0044419E|jz      short loc_4441A5
004441A0|lea     edi, [edx+esi]
004441A3|jmp     short loc_4441A7
004441A5|xor     edi, edi
004441A7|add     eax, 0FFFFFFF8h
004441AA|mov     [ecx], eax
004441AC|mov     edx, [eax]
004441AE|mov     esi, [eax+4]
004441B1|movzx   edx, dx
004441B4|mov     edx, dword_895128[edx*4]
004441BB|test    edx, edx
004441BD|jz      short loc_4441D2
004441BF|add     edx, esi
004441C1|cmp     edi, edx
004441C3|setnz   dl
004441C6|mov     [eax], dl
004441C8|mov     eax, [ecx]
004441CA|inc     eax
004441CB|pop     edi
004441CC|mov     [ecx], eax
004441CE|xor     eax, eax
004441D0|pop     esi
004441D1|retn
004441D2|xor     edx, edx
004441D4|cmp     edi, edx
004441D6|setnz   dl
004441D9|mov     [eax], dl
004441DB|mov     eax, [ecx]
004441DD|inc     eax
004441DE|pop     edi
004441DF|mov     [ecx], eax
004441E1|xor     eax, eax
004441E3|pop     esi
004441E4|retn
