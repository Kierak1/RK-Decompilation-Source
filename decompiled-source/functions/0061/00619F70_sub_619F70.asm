00619F70|mov     eax, edi
00619F72|lea     edx, [eax+1]
00619F75|mov     cl, [eax]
00619F77|inc     eax
00619F78|test    cl, cl
00619F7A|jnz     short loc_619F75
00619F7C|sub     eax, edx
00619F7E|push    esi
00619F7F|lea     esi, [eax+6]
00619F82|call    sub_6B4E90
00619F87|mov     edx, [eax]
00619F89|movzx   ecx, si
00619F8C|push    ecx
00619F8D|mov     ecx, eax
00619F8F|call    dword ptr [edx+4]
00619F92|test    eax, eax
00619F94|jnz     short loc_619F98
00619F96|pop     esi
00619F97|retn
00619F98|mov     [eax], si
00619F9B|lea     esi, [eax+4]
00619F9E|mov     word ptr [eax+2], 1
00619FA4|mov     ecx, edi
00619FA6|sub     esi, edi
00619FA8|mov     dl, [ecx]
00619FAA|mov     [esi+ecx], dl
00619FAD|inc     ecx
00619FAE|test    dl, dl
00619FB0|jnz     short loc_619FA8
00619FB2|pop     esi
00619FB3|retn
