00567440|push    esi
00567441|mov     esi, eax
00567443|mov     eax, [esi+14h]
00567446|test    eax, eax
00567448|jnz     short loc_56744E
0056744A|xor     eax, eax
0056744C|pop     esi
0056744D|retn
0056744E|mov     edx, dword_8F3730
00567454|mov     eax, [edx+204h]
0056745A|mov     ecx, [edx+44Ch]
00567460|add     eax, 8
00567463|cmp     eax, ecx
00567465|ja      short loc_567469
00567467|mov     eax, ecx
00567469|mov     [edx+204h], eax
0056746F|sub     eax, ecx
00567471|cmp     eax, 0C8h
00567476|jbe     short loc_56747E
00567478|mov     [edx+204h], ecx
0056747E|mov     eax, [esi+48h]
00567481|push    6
00567483|lea     ecx, [esi+34h]
00567486|push    offset aAttack; "attack"
0056748B|push    0
0056748D|call    sub_41A1E0
00567492|test    eax, eax
00567494|jnz     short loc_5674CE
00567496|mov     ecx, [esi+8]
00567499|mov     eax, [ecx+50h]
0056749C|cmp     eax, 4
0056749F|jl      short loc_5674CE
005674A1|cmp     eax, 8
005674A4|jge     short loc_5674CE
005674A6|mov     eax, [ecx+6Ch]
005674A9|mov     esi, dword_8F3730
005674AF|mov     edx, [esi+44Ch]
005674B5|push    edi
005674B6|mov     edi, [ecx+68h]
005674B9|mov     ecx, [esi+204h]
005674BF|add     eax, edi
005674C1|sub     eax, edx
005674C3|sub     ecx, edx
005674C5|cmp     ecx, eax
005674C7|pop     edi
005674C8|jbe     short loc_5674E0
005674CA|mov     eax, ecx
005674CC|pop     esi
005674CD|retn
005674CE|mov     ecx, dword_8F3730
005674D4|mov     eax, [ecx+204h]
005674DA|sub     eax, [ecx+44Ch]
005674E0|pop     esi
005674E1|retn
