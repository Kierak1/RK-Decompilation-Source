00791B40|mov     ecx, [esp+arg_0]
00791B44|mov     eax, [ecx+4]
00791B47|push    esi
00791B48|mov     esi, [esp+4+arg_4]
00791B4C|add     esi, eax
00791B4E|mov     eax, esi
00791B50|cdq
00791B51|and     edx, 7
00791B54|add     eax, edx
00791B56|mov     edx, [ecx+0Ch]
00791B59|sar     eax, 3
00791B5C|add     edx, eax
00791B5E|mov     [ecx+0Ch], edx
00791B61|mov     edx, [ecx]
00791B63|and     esi, 7
00791B66|add     edx, eax
00791B68|mov     [ecx+4], esi
00791B6B|mov     [ecx], edx
00791B6D|pop     esi
00791B6E|retn
