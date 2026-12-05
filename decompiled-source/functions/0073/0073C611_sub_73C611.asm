0073C611|push    ebx
0073C612|push    esi
0073C613|mov     esi, [esp+8+arg_0]
0073C617|push    edi
0073C618|mov     edi, 0DBh
0073C61D|xor     ebx, ebx
0073C61F|cmp     [esi+178h], ebx
0073C625|jnz     short loc_73C648
0073C627|mov     eax, [esi+190h]
0073C62D|cmp     [eax+50h], bl
0073C630|push    esi
0073C631|jnz     short loc_73C63A
0073C633|call    sub_73C57A
0073C638|jmp     short loc_73C63F
0073C63A|call    sub_73C4A3
0073C63F|test    al, al
0073C641|pop     ecx
0073C642|jz      loc_73C7F8
0073C648|mov     eax, [esi+178h]
0073C64E|cmp     eax, 0CFh
0073C653|jg      loc_73C6EF
0073C659|cmp     eax, 0CDh
0073C65E|jge     loc_73C6E4
0073C664|cmp     eax, 0C8h
0073C669|jg      short loc_73C6B6
0073C66B|cmp     eax, 0C5h
0073C670|jge     short loc_73C6E4
0073C672|xor     ecx, ecx
0073C674|inc     ecx
0073C675|cmp     eax, ecx
0073C677|jz      loc_73C746
0073C67D|cmp     eax, 0BFh
0073C682|jle     loc_73C720
0073C688|cmp     eax, 0C1h
0073C68D|jle     short loc_73C6B3
0073C68F|cmp     eax, 0C2h
0073C694|jz      short loc_73C6B0
0073C696|cmp     eax, 0C3h
0073C69B|jz      short loc_73C6E4
0073C69D|cmp     eax, 0C4h
0073C6A2|jnz     short loc_73C720
0073C6A4|mov     ebx, esi
0073C6A6|call    sub_73BE73
0073C6AB|jmp     loc_73C7BC
0073C6B0|push    ebx
0073C6B1|jmp     short loc_73C6DA
0073C6B3|push    ebx
0073C6B4|jmp     short loc_73C6D8
0073C6B6|sub     eax, 0C9h
0073C6BB|jz      short loc_73C6D6
0073C6BD|dec     eax
0073C6BE|jz      short loc_73C6D0
0073C6C0|dec     eax
0073C6C1|jz      short loc_73C6E4
0073C6C3|dec     eax
0073C6C4|jnz     short loc_73C720
0073C6C6|call    sub_73BD1C
0073C6CB|jmp     loc_73C7BC
0073C6D0|xor     ecx, ecx
0073C6D2|inc     ecx
0073C6D3|push    ecx
0073C6D4|jmp     short loc_73C6DA
0073C6D6|push    1
0073C6D8|xor     cl, cl
0073C6DA|call    sub_73B3B9
0073C6DF|jmp     loc_73C7BB
0073C6E4|mov     eax, [esi]
0073C6E6|mov     dword ptr [eax+14h], 3Bh ; ';'
0073C6ED|jmp     short loc_73C729
0073C6EF|cmp     eax, edi
0073C6F1|jg      short loc_73C76E
0073C6F3|jz      short loc_73C765
0073C6F5|cmp     eax, 0D0h
0073C6FA|jl      short loc_73C720
0073C6FC|cmp     eax, 0D7h
0073C701|jle     short loc_73C746
0073C703|cmp     eax, 0D8h
0073C708|jz      short loc_73C73F
0073C70A|cmp     eax, 0D9h
0073C70F|jz      loc_73C7E0
0073C715|cmp     eax, 0DAh
0073C71A|jz      loc_73C7CC
0073C720|mov     eax, [esi]
0073C722|mov     dword ptr [eax+14h], 43h ; 'C'
0073C729|mov     eax, [esi]
0073C72B|mov     ecx, [esi+178h]
0073C731|mov     [eax+18h], ecx
0073C734|mov     eax, [esi]
0073C736|push    esi
0073C737|call    dword ptr [eax]
0073C739|pop     ecx
0073C73A|jmp     loc_73C7C0
0073C73F|call    sub_73B32B
0073C744|jmp     short loc_73C7BC
0073C746|mov     eax, [esi]
0073C748|mov     dword ptr [eax+14h], 5Bh ; '['
0073C74F|mov     eax, [esi]
0073C751|mov     ecx, [esi+178h]
0073C757|mov     [eax+18h], ecx
0073C75A|mov     eax, [esi]
0073C75C|push    1
0073C75E|push    esi
0073C75F|call    dword ptr [eax+4]
0073C762|pop     ecx
0073C763|jmp     short loc_73C739
0073C765|mov     ebx, esi
0073C767|call    sub_73C107
0073C76C|jmp     short loc_73C7BC
0073C76E|cmp     eax, 0DCh
0073C773|jz      short loc_73C7B5
0073C775|cmp     eax, 0DDh
0073C77A|jz      short loc_73C7AD
0073C77C|cmp     eax, 0DFh
0073C781|jle     short loc_73C720
0073C783|cmp     eax, 0EFh
0073C788|jle     short loc_73C79D
0073C78A|cmp     eax, 0FEh
0073C78F|jnz     short loc_73C720
0073C791|mov     eax, [esi+190h]
0073C797|push    esi
0073C798|call    dword ptr [eax+0Ch]
0073C79B|jmp     short loc_73C7BB
0073C79D|mov     ecx, [esi+190h]
0073C7A3|push    esi
0073C7A4|call    dword ptr [ecx+eax*4-370h]
0073C7AB|jmp     short loc_73C7BB
0073C7AD|push    esi
0073C7AE|call    sub_73C330
0073C7B3|jmp     short loc_73C7BB
0073C7B5|push    esi
0073C7B6|call    sub_73C407
0073C7BB|pop     ecx
0073C7BC|test    al, al
0073C7BE|jz      short loc_73C7F8
0073C7C0|and     dword ptr [esi+178h], 0
0073C7C7|jmp     loc_73C61D
0073C7CC|call    sub_73B6B4
0073C7D1|test    al, al
0073C7D3|jz      short loc_73C7F8
0073C7D5|xor     eax, eax
0073C7D7|inc     eax
0073C7D8|mov     [esi+178h], ebx
0073C7DE|jmp     short loc_73C7FA
0073C7E0|mov     eax, [esi]
0073C7E2|mov     dword ptr [eax+14h], 54h ; 'T'
0073C7E9|mov     eax, [esi]
0073C7EB|push    1
0073C7ED|push    esi
0073C7EE|call    dword ptr [eax+4]
0073C7F1|pop     ecx
0073C7F2|pop     ecx
0073C7F3|push    2
0073C7F5|pop     eax
0073C7F6|jmp     short loc_73C7D8
0073C7F8|xor     eax, eax
0073C7FA|pop     edi
0073C7FB|pop     esi
0073C7FC|pop     ebx
0073C7FD|retn
