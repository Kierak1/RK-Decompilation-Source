0064B730|push    ecx
0064B731|push    ebp
0064B732|mov     ebp, [esp+8+arg_0]
0064B736|push    esi
0064B737|xor     esi, esi
0064B739|mov     [esp+0Ch+var_4], esi
0064B73D|push    edi
0064B73E|mov     [esp+10h+var_4], esi
0064B742|mov     edx, off_809BE0[esi]; "unarmed"
0064B748|mov     eax, edx
0064B74A|lea     edi, [eax+1]
0064B74D|lea     ecx, [ecx+0]
0064B750|mov     cl, [eax]
0064B752|inc     eax
0064B753|test    cl, cl
0064B755|jnz     short loc_64B750
0064B757|sub     eax, edi
0064B759|push    eax
0064B75A|mov     eax, [ebp+14h]
0064B75D|push    edx
0064B75E|push    0
0064B760|mov     ecx, ebp
0064B762|call    sub_41A1E0
0064B767|test    eax, eax
0064B769|jz      short loc_64B7A3
0064B76B|mov     edx, [esp+10h+var_4]
0064B76F|inc     edx
0064B770|add     esi, 0Ch
0064B773|cmp     esi, 6Ch ; 'l'
0064B776|mov     [esp+10h+var_4], edx
0064B77A|jb      short loc_64B742
0064B77C|push    0
0064B77E|mov     dword ptr [ebx+18h], 0Fh
0064B785|mov     dword ptr [ebx+14h], 0
0064B78C|push    offset hwnd
0064B791|mov     ecx, ebx
0064B793|mov     byte ptr [ebx+4], 0
0064B797|call    sub_401B20
0064B79C|pop     edi
0064B79D|pop     esi
0064B79E|mov     eax, ebx
0064B7A0|pop     ebp
0064B7A1|pop     ecx
0064B7A2|retn
0064B7A3|mov     al, [esp+10h+arg_4]
0064B7A7|test    al, al
0064B7A9|mov     eax, [esp+10h+var_4]
0064B7AD|jz      short loc_64B7BB
0064B7AF|lea     eax, [eax+eax*2]
0064B7B2|mov     edx, off_809BE8[eax*4]; "[[2220460]]Unarmed[[]]"
0064B7B9|jmp     short loc_64B7C5
0064B7BB|lea     ecx, [eax+eax*2]
0064B7BE|mov     edx, off_809BE4[ecx*4]; "[[2218636]]Unarmed attack[[]]"
0064B7C5|mov     eax, edx
0064B7C7|mov     dword ptr [ebx+18h], 0Fh
0064B7CE|mov     dword ptr [ebx+14h], 0
0064B7D5|mov     byte ptr [ebx+4], 0
0064B7D9|lea     esi, [eax+1]
0064B7DC|lea     esp, [esp+0]
0064B7E0|mov     cl, [eax]
0064B7E2|inc     eax
0064B7E3|test    cl, cl
0064B7E5|jnz     short loc_64B7E0
0064B7E7|sub     eax, esi
0064B7E9|push    eax
0064B7EA|push    edx
0064B7EB|mov     ecx, ebx
0064B7ED|call    sub_401B20
0064B7F2|pop     edi
0064B7F3|pop     esi
0064B7F4|mov     eax, ebx
0064B7F6|pop     ebp
0064B7F7|pop     ecx
0064B7F8|retn
