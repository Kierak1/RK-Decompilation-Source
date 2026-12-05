0043E1F0|sub     esp, 8
0043E1F3|push    edi
0043E1F4|mov     edi, eax
0043E1F6|mov     al, byte_9141D0
0043E1FB|test    al, al
0043E1FD|jnz     short loc_43E259
0043E1FF|mov     al, byte_821214
0043E204|test    al, al
0043E206|jz      short loc_43E259
0043E208|test    dword ptr [edi+2Ch], 8000000h
0043E20F|jnz     short loc_43E259
0043E211|mov     ecx, [edi+78h]
0043E214|test    ecx, ecx
0043E216|jz      short loc_43E259
0043E218|cmp     word ptr [edi+370h], 0
0043E220|jz      short loc_43E231
0043E222|push    esi
0043E223|mov     esi, [ecx+160h]
0043E229|mov     eax, edi
0043E22B|call    sub_44AC20
0043E230|pop     esi
0043E231|mov     eax, [edi]
0043E233|lea     ecx, [esp+0Ch+var_8]
0043E237|push    ecx
0043E238|mov     ecx, edi
0043E23A|call    dword ptr [eax+40h]
0043E23D|mov     edx, [eax+4]
0043E240|mov     eax, [eax]
0043E242|push    edx
0043E243|push    eax
0043E244|call    sub_426C40
0043E249|add     esp, 8
0043E24C|test    eax, eax
0043E24E|jz      short loc_43E259
0043E250|push    ebx
0043E251|mov     ebx, eax
0043E253|call    sub_440E80
0043E258|pop     ebx
0043E259|pop     edi
0043E25A|add     esp, 8
0043E25D|retn
