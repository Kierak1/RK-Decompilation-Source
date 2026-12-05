0075BEA0|mov     ecx, [esp+arg_0]
0075BEA4|xor     edx, edx
0075BEA6|cmp     ecx, edx
0075BEA8|jz      locret_75BF40
0075BEAE|push    ebx
0075BEAF|push    ebp
0075BEB0|push    esi
0075BEB1|mov     esi, [ecx]
0075BEB3|mov     [esi+16h], dl
0075BEB6|mov     esi, [ecx]
0075BEB8|mov     [esi+17h], dl
0075BEBB|mov     esi, [ecx]
0075BEBD|mov     [esi+18h], dl
0075BEC0|mov     esi, [ecx]
0075BEC2|mov     [esi+19h], dl
0075BEC5|push    edi
0075BEC6|mov     edi, [ecx+4]
0075BEC9|xor     eax, eax
0075BECB|xor     esi, esi
0075BECD|cmp     edi, edx
0075BECF|jle     short loc_75BEF2
0075BED1|mov     ebp, [ecx]
0075BED3|xor     edx, edx
0075BED5|mov     dl, [esi+ebp]
0075BED8|mov     ebx, eax
0075BEDA|shr     ebx, 18h
0075BEDD|shl     eax, 8
0075BEE0|xor     edx, ebx
0075BEE2|mov     edx, dword_804E3C[edx*4]
0075BEE9|xor     eax, edx
0075BEEB|inc     esi
0075BEEC|cmp     esi, edi
0075BEEE|jl      short loc_75BED3
0075BEF0|xor     edx, edx
0075BEF2|mov     edi, [ecx+0Ch]
0075BEF5|xor     esi, esi
0075BEF7|cmp     edi, edx
0075BEF9|jle     short loc_75BF1B
0075BEFB|mov     ebp, [ecx+8]
0075BEFE|xor     edx, edx
0075BF00|mov     dl, [esi+ebp]
0075BF03|mov     ebx, eax
0075BF05|shr     ebx, 18h
0075BF08|shl     eax, 8
0075BF0B|xor     edx, ebx
0075BF0D|mov     edx, dword_804E3C[edx*4]
0075BF14|xor     eax, edx
0075BF16|inc     esi
0075BF17|cmp     esi, edi
0075BF19|jl      short loc_75BEFE
0075BF1B|mov     edx, [ecx]
0075BF1D|mov     [edx+16h], al
0075BF20|mov     esi, [ecx]
0075BF22|mov     edx, eax
0075BF24|shr     edx, 8
0075BF27|mov     [esi+17h], dl
0075BF2A|mov     esi, [ecx]
0075BF2C|mov     edx, eax
0075BF2E|shr     edx, 10h
0075BF31|pop     edi
0075BF32|mov     [esi+18h], dl
0075BF35|mov     ecx, [ecx]
0075BF37|pop     esi
0075BF38|shr     eax, 18h
0075BF3B|pop     ebp
0075BF3C|mov     [ecx+19h], al
0075BF3F|pop     ebx
0075BF40|retn
