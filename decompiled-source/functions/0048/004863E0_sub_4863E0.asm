004863E0|push    ebp
004863E1|push    edi
004863E2|push    0
004863E4|push    4
004863E6|call    sub_4862D0
004863EB|mov     edi, dword_A6F000
004863F1|mov     ebp, dword_A6EF28
004863F7|lea     eax, [edi+ebp]
004863FA|add     esp, 8
004863FD|test    eax, eax
004863FF|jbe     loc_486499
00486405|mov     ecx, dword_903B04
0048640B|push    esi
0048640C|mov     esi, [ecx+20h]
0048640F|test    esi, esi
00486411|jz      loc_486498
00486417|mov     edx, dword_A6EF24
0048641D|push    ebx
0048641E|mov     ebx, [edx]
00486420|mov     eax, ebx
00486422|cmp     eax, edx
00486424|jz      short loc_486431
00486426|cmp     [eax+8], esi
00486429|mov     eax, [eax]
0048642B|jz      short loc_486454
0048642D|cmp     eax, edx
0048642F|jnz     short loc_486426
00486431|mov     edx, dword_A6EFFC
00486437|mov     edi, [edx]
00486439|mov     eax, edi
0048643B|cmp     eax, edx
0048643D|jz      short loc_48644B
0048643F|nop
00486440|cmp     [eax+8], esi
00486443|mov     eax, [eax]
00486445|jz      short loc_48646E
00486447|cmp     eax, edx
00486449|jnz     short loc_486440
0048644B|test    ebp, ebp
0048644D|jz      short loc_486477
0048644F|mov     eax, [ebx+8]
00486452|jmp     short loc_48647A
00486454|cmp     eax, edx
00486456|jz      short loc_48645D
00486458|mov     eax, [eax+8]
0048645B|jmp     short loc_48647A
0048645D|test    edi, edi
0048645F|jz      short loc_48644F
00486461|mov     edx, dword_A6EFFC
00486467|mov     eax, [edx]
00486469|mov     eax, [eax+8]
0048646C|jmp     short loc_48647A
0048646E|cmp     eax, edx
00486470|jz      short loc_48644B
00486472|mov     eax, [eax+8]
00486475|jmp     short loc_48647A
00486477|mov     eax, [edi+8]
0048647A|push    1
0048647C|call    sub_69F340
00486481|mov     eax, dword_8F3674
00486486|test    eax, eax
00486488|jz      short loc_486497
0048648A|mov     ecx, dword_903B04
00486490|push    1
00486492|call    sub_69F340
00486497|pop     ebx
00486498|pop     esi
00486499|pop     edi
0048649A|pop     ebp
0048649B|retn
