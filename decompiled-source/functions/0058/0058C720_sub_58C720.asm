0058C720|push    esi
0058C721|mov     esi, [esp+4+arg_0]
0058C725|push    edi
0058C726|mov     edi, [esi]
0058C728|add     edi, 0FFFFFFF8h
0058C72B|mov     [esi], edi
0058C72D|mov     eax, edi
0058C72F|mov     ecx, [eax]
0058C731|mov     eax, [eax+4]
0058C734|movzx   ecx, cx
0058C737|mov     ecx, dword_895128[ecx*4]
0058C73E|test    ecx, ecx
0058C740|jz      short loc_58C74A
0058C742|add     eax, ecx
0058C744|jnz     loc_58C7C7
0058C74A|call    sub_6B4E90
0058C74F|mov     edx, [eax]
0058C751|push    6
0058C753|mov     ecx, eax
0058C755|call    dword ptr [edx+4]
0058C758|test    eax, eax
0058C75A|jz      short loc_58C77B
0058C75C|mov     ecx, offset hwnd
0058C761|lea     edi, [eax+4]
0058C764|mov     word ptr [eax+2], 1
0058C76A|mov     word ptr [eax], 6
0058C76F|sub     edi, ecx
0058C771|mov     dl, [ecx]
0058C773|mov     [edi+ecx], dl
0058C776|inc     ecx
0058C777|test    dl, dl
0058C779|jnz     short loc_58C771
0058C77B|mov     ecx, [esi]
0058C77D|mov     [ecx], eax
0058C77F|mov     edi, [esi]
0058C781|add     edi, 4
0058C784|mov     [esi], edi
0058C786|mov     eax, edi
0058C788|mov     edi, dword_903AC8
0058C78E|mov     ecx, [edi+1Ch]
0058C791|test    ecx, ecx
0058C793|jz      short loc_58C7AF
0058C795|mov     edx, eax
0058C797|mov     word ptr [eax+2], 0Bh
0058C79D|sub     edx, ecx
0058C79F|mov     [eax], dx
0058C7A2|mov     edx, [esi]
0058C7A4|mov     [edi+1Ch], edx
0058C7A7|add     dword ptr [esi], 4
0058C7AA|pop     edi
0058C7AB|xor     eax, eax
0058C7AD|pop     esi
0058C7AE|retn
0058C7AF|mov     word ptr [eax+2], 0Bh
0058C7B5|xor     edx, edx
0058C7B7|mov     [eax], dx
0058C7BA|mov     edx, [esi]
0058C7BC|mov     [edi+1Ch], edx
0058C7BF|add     dword ptr [esi], 4
0058C7C2|pop     edi
0058C7C3|xor     eax, eax
0058C7C5|pop     esi
0058C7C6|retn
0058C7C7|movzx   eax, word ptr [eax+8Eh]
0058C7CE|mov     edi, dword_895128[eax*4]
0058C7D5|test    edi, edi
0058C7D7|push    ebx
0058C7D8|jz      short loc_58C7F6
0058C7DA|mov     eax, dword_903794
0058C7DF|call    sub_48B780
0058C7E4|cmp     dword ptr [eax+18h], 10h
0058C7E8|jb      short loc_58C7EF
0058C7EA|mov     ebx, [eax+4]
0058C7ED|jmp     short loc_58C7F2
0058C7EF|lea     ebx, [eax+4]
0058C7F2|test    ebx, ebx
0058C7F4|jnz     short loc_58C7FB
0058C7F6|mov     ebx, offset hwnd
0058C7FB|mov     eax, ebx
0058C7FD|lea     edx, [eax+1]
0058C800|mov     cl, [eax]
0058C802|inc     eax
0058C803|test    cl, cl
0058C805|jnz     short loc_58C800
0058C807|sub     eax, edx
0058C809|lea     edi, [eax+6]
0058C80C|call    sub_6B4E90
0058C811|mov     edx, [eax]
0058C813|movzx   ecx, di
0058C816|push    ecx
0058C817|mov     ecx, eax
0058C819|call    dword ptr [edx+4]
0058C81C|test    eax, eax
0058C81E|jz      short loc_58C83A
0058C820|mov     [eax], di
0058C823|lea     edi, [eax+4]
0058C826|mov     word ptr [eax+2], 1
0058C82C|mov     ecx, ebx
0058C82E|sub     edi, ebx
0058C830|mov     dl, [ecx]
0058C832|mov     [edi+ecx], dl
0058C835|inc     ecx
0058C836|test    dl, dl
0058C838|jnz     short loc_58C830
0058C83A|mov     edx, [esi]
0058C83C|mov     [edx], eax
0058C83E|mov     edi, [esi]
0058C840|add     edi, 4
0058C843|mov     [esi], edi
0058C845|mov     eax, edi
0058C847|mov     edi, dword_903AC8
0058C84D|mov     ecx, [edi+1Ch]
0058C850|test    ecx, ecx
0058C852|pop     ebx
0058C853|jz      short loc_58C85B
0058C855|mov     edx, eax
0058C857|sub     edx, ecx
0058C859|jmp     short loc_58C85D
0058C85B|xor     edx, edx
0058C85D|mov     [eax], dx
0058C860|mov     word ptr [eax+2], 0Bh
0058C866|mov     eax, [esi]
0058C868|mov     [edi+1Ch], eax
0058C86B|add     dword ptr [esi], 4
0058C86E|pop     edi
0058C86F|xor     eax, eax
0058C871|pop     esi
0058C872|retn
