0066E030|push    esi
0066E031|mov     esi, eax
0066E033|cmp     esi, ebx
0066E035|jz      short loc_66E061
0066E037|push    edi
0066E038|xor     edi, edi
0066E03A|lea     ebx, [ebx+0]
0066E040|mov     eax, [esi+4]
0066E043|cmp     eax, edi
0066E045|jz      short loc_66E050
0066E047|push    eax; Block
0066E048|call    j__free
0066E04D|add     esp, 4
0066E050|mov     [esi+4], edi
0066E053|mov     [esi+8], edi
0066E056|mov     [esi+0Ch], edi
0066E059|add     esi, 10h
0066E05C|cmp     esi, ebx
0066E05E|jnz     short loc_66E040
0066E060|pop     edi
0066E061|pop     esi
0066E062|retn
