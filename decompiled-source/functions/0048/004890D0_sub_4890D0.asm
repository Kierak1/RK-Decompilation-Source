004890D0|push    ebx
004890D1|mov     ebx, [ecx+10h]
004890D4|push    esi
004890D5|xor     esi, esi
004890D7|test    bl, 1
004890DA|push    edi
004890DB|jz      short loc_489107
004890DD|mov     esi, [ecx+4]
004890E0|mov     eax, [ecx+0Ch]
004890E3|mov     edi, [ecx]
004890E5|sub     eax, esi
004890E7|inc     eax
004890E8|cdq
004890E9|and     edx, 3Fh
004890EC|add     eax, edx
004890EE|mov     esi, eax
004890F0|mov     eax, [ecx+8]
004890F3|sub     eax, edi
004890F5|sar     esi, 6
004890F8|inc     esi
004890F9|inc     eax
004890FA|cdq
004890FB|and     edx, 3Fh
004890FE|add     eax, edx
00489100|sar     eax, 6
00489103|inc     eax
00489104|imul    esi, eax
00489107|test    bl, 2
0048910A|jz      short loc_489138
0048910C|mov     edi, [ecx+4]
0048910F|mov     eax, [ecx+0Ch]
00489112|sub     eax, edi
00489114|inc     eax
00489115|cdq
00489116|and     edx, 1Fh
00489119|add     eax, edx
0048911B|mov     edx, [ecx]
0048911D|mov     edi, eax
0048911F|mov     eax, [ecx+8]
00489122|sub     eax, edx
00489124|sar     edi, 5
00489127|inc     edi
00489128|inc     eax
00489129|cdq
0048912A|and     edx, 1Fh
0048912D|add     eax, edx
0048912F|sar     eax, 5
00489132|inc     eax
00489133|imul    edi, eax
00489136|add     esi, edi
00489138|test    bl, 4
0048913B|jz      short loc_48916A
0048913D|mov     edi, [ecx+4]
00489140|mov     eax, [ecx+0Ch]
00489143|sub     eax, edi
00489145|inc     eax
00489146|cdq
00489147|and     edx, 3Fh
0048914A|add     eax, edx
0048914C|mov     edx, [ecx]
0048914E|sar     eax, 6
00489151|lea     edi, [eax+eax+2]
00489155|mov     eax, [ecx+8]
00489158|sub     eax, edx
0048915A|inc     eax
0048915B|cdq
0048915C|and     edx, 3Fh
0048915F|add     eax, edx
00489161|sar     eax, 6
00489164|inc     eax
00489165|imul    edi, eax
00489168|add     esi, edi
0048916A|test    bl, 8
0048916D|jz      short loc_48919B
0048916F|mov     edi, [ecx+4]
00489172|mov     eax, [ecx+0Ch]
00489175|mov     ebx, [ecx]
00489177|sub     eax, edi
00489179|inc     eax
0048917A|cdq
0048917B|and     edx, 0Fh
0048917E|add     eax, edx
00489180|mov     edi, eax
00489182|mov     eax, [ecx+8]
00489185|sar     edi, 4
00489188|sub     eax, ebx
0048918A|inc     edi
0048918B|inc     eax
0048918C|cdq
0048918D|and     edx, 0Fh
00489190|add     eax, edx
00489192|sar     eax, 4
00489195|inc     eax
00489196|imul    edi, eax
00489199|add     esi, edi
0048919B|pop     edi
0048919C|mov     eax, esi
0048919E|pop     esi
0048919F|pop     ebx
004891A0|retn
