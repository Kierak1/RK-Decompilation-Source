0060B560|mov     edx, [ecx+0Ch]
0060B563|push    ebx
0060B564|xor     eax, eax
0060B566|test    edx, edx
0060B568|push    esi
0060B569|jbe     short loc_60B57F
0060B56B|mov     esi, [ecx+10h]
0060B56E|mov     ecx, esi
0060B570|mov     ebx, [ecx]
0060B572|cmp     [ebx+10h], edi
0060B575|jz      short loc_60B584
0060B577|inc     eax
0060B578|add     ecx, 4
0060B57B|cmp     eax, edx
0060B57D|jb      short loc_60B570
0060B57F|pop     esi
0060B580|xor     eax, eax
0060B582|pop     ebx
0060B583|retn
0060B584|mov     eax, [esi+eax*4]
0060B587|pop     esi
0060B588|pop     ebx
0060B589|retn
