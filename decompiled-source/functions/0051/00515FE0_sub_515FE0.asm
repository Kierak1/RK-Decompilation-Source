00515FE0|push    ebx
00515FE1|mov     ebx, eax
00515FE3|mov     al, [ecx+8]
00515FE6|test    al, al
00515FE8|jz      short loc_515FEF
00515FEA|mov     eax, [ecx+20h]
00515FED|pop     ebx
00515FEE|retn
00515FEF|mov     edx, [ecx+18h]
00515FF2|push    esi
00515FF3|mov     esi, [ecx+24h]
00515FF6|push    edi
00515FF7|mov     edi, [ecx+28h]
00515FFA|mov     ecx, [ecx+1Ch]
00515FFD|sub     ebx, edx
00515FFF|mov     eax, edi
00516001|sub     eax, esi
00516003|imul    eax, ebx
00516006|sub     ecx, edx
00516008|xor     edx, edx
0051600A|div     ecx
0051600C|lea     ecx, [edi-1]
0051600F|add     eax, esi
00516011|cmp     eax, esi
00516013|jnb     short loc_51601B
00516015|pop     edi
00516016|mov     eax, esi
00516018|pop     esi
00516019|pop     ebx
0051601A|retn
0051601B|cmp     eax, ecx
0051601D|jbe     short loc_516021
0051601F|mov     eax, ecx
00516021|pop     edi
00516022|pop     esi
00516023|pop     ebx
00516024|retn
