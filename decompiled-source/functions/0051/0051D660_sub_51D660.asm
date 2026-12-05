0051D660|push    ebp
0051D661|mov     ebp, [ebx+0Ch]
0051D664|push    edi
0051D665|mov     edi, [ebx+8]
0051D668|cmp     edi, ebp
0051D66A|mov     dword ptr [ebx], offset off_7C7740
0051D670|jz      short loc_51D68F
0051D672|push    esi
0051D673|mov     esi, [edi]
0051D675|test    esi, esi
0051D677|jz      short loc_51D687
0051D679|call    sub_51D560
0051D67E|push    esi; Block
0051D67F|call    j__free
0051D684|add     esp, 4
0051D687|add     edi, 4
0051D68A|cmp     edi, ebp
0051D68C|jnz     short loc_51D673
0051D68E|pop     esi
0051D68F|mov     eax, [ebx+8]
0051D692|test    eax, eax
0051D694|pop     edi
0051D695|pop     ebp
0051D696|jz      short loc_51D6A1
0051D698|push    eax; Block
0051D699|call    j__free
0051D69E|add     esp, 4
0051D6A1|xor     eax, eax
0051D6A3|mov     [ebx+8], eax
0051D6A6|mov     [ebx+0Ch], eax
0051D6A9|mov     [ebx+10h], eax
0051D6AC|mov     dword ptr [ebx], offset off_7E075C
0051D6B2|retn
