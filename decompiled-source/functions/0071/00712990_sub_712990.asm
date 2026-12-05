00712990|test    edi, edi
00712992|jnz     short loc_712997
00712994|xor     eax, eax
00712996|retn
00712997|push    esi
00712998|mov     ecx, edi
0071299A|call    sub_7128F0
0071299F|lea     eax, [eax+eax+2]
007129A3|push    eax; Size
007129A4|call    _malloc
007129A9|add     esp, 4
007129AC|mov     ecx, edi
007129AE|mov     esi, eax
007129B0|call    sub_7128B0
007129B5|mov     eax, esi
007129B7|pop     esi
007129B8|retn
