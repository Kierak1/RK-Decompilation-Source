0073C7FE|push    esi
0073C7FF|mov     esi, [esp+4+arg_0]
0073C803|cmp     dword ptr [esi+178h], 0
0073C80A|jnz     short loc_73C817
0073C80C|push    esi
0073C80D|call    sub_73C4A3
0073C812|test    al, al
0073C814|pop     ecx
0073C815|jz      short loc_73C878
0073C817|mov     eax, [esi+190h]
0073C81D|mov     eax, [eax+54h]
0073C820|lea     ecx, [eax+0D0h]
0073C826|cmp     [esi+178h], ecx
0073C82C|jnz     short loc_73C86A
0073C82E|mov     eax, [esi]
0073C830|mov     dword ptr [eax+14h], 61h ; 'a'
0073C837|mov     eax, [esi+190h]
0073C83D|mov     eax, [eax+54h]
0073C840|mov     ecx, [esi]
0073C842|mov     [ecx+18h], eax
0073C845|mov     eax, [esi]
0073C847|push    3
0073C849|push    esi
0073C84A|call    dword ptr [eax+4]
0073C84D|and     dword ptr [esi+178h], 0
0073C854|pop     ecx
0073C855|pop     ecx
0073C856|mov     esi, [esi+190h]
0073C85C|mov     eax, [esi+54h]
0073C85F|inc     eax
0073C860|and     eax, 7
0073C863|mov     [esi+54h], eax
0073C866|mov     al, 1
0073C868|pop     esi
0073C869|retn
0073C86A|mov     ecx, [esi+14h]
0073C86D|push    eax
0073C86E|push    esi
0073C86F|call    dword ptr [ecx+14h]
0073C872|test    al, al
0073C874|pop     ecx
0073C875|pop     ecx
0073C876|jnz     short loc_73C856
0073C878|xor     al, al
0073C87A|pop     esi
0073C87B|retn
