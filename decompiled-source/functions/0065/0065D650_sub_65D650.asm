0065D650|push    esi
0065D651|mov     esi, [ebx+4]
0065D654|test    esi, esi
0065D656|jz      short loc_65D679
0065D658|push    edi
0065D659|mov     edi, [ebx+8]
0065D65C|cmp     esi, edi
0065D65E|jz      short loc_65D66C
0065D660|call    sub_65C4C0
0065D665|add     esi, 48h ; 'H'
0065D668|cmp     esi, edi
0065D66A|jnz     short loc_65D660
0065D66C|mov     eax, [ebx+4]
0065D66F|push    eax; Block
0065D670|call    j__free
0065D675|add     esp, 4
0065D678|pop     edi
0065D679|mov     dword ptr [ebx+4], 0
0065D680|mov     dword ptr [ebx+8], 0
0065D687|mov     dword ptr [ebx+0Ch], 0
0065D68E|pop     esi
0065D68F|retn
