0053FC50|mov     eax, [eax+4]
0053FC53|push    ebp
0053FC54|push    esi
0053FC55|mov     esi, [eax+4]
0053FC58|mov     ebp, eax
0053FC5A|mov     al, [esi+39h]
0053FC5D|test    al, al
0053FC5F|jnz     short loc_53FC98
0053FC61|push    ebx
0053FC62|lea     ebx, [edi+4]
0053FC65|cmp     dword ptr [edi+18h], 10h
0053FC69|mov     edx, [edi+14h]
0053FC6C|lea     ecx, [esi+0Ch]
0053FC6F|jb      short loc_53FC75
0053FC71|mov     eax, [ebx]
0053FC73|jmp     short loc_53FC77
0053FC75|mov     eax, ebx
0053FC77|push    edx
0053FC78|push    eax
0053FC79|mov     eax, [ecx+14h]
0053FC7C|push    0
0053FC7E|call    sub_41A1E0
0053FC83|test    eax, eax
0053FC85|jge     short loc_53FC8C
0053FC87|mov     esi, [esi+8]
0053FC8A|jmp     short loc_53FC90
0053FC8C|mov     ebp, esi
0053FC8E|mov     esi, [esi]
0053FC90|mov     al, [esi+39h]
0053FC93|test    al, al
0053FC95|jz      short loc_53FC65
0053FC97|pop     ebx
0053FC98|pop     esi
0053FC99|mov     eax, ebp
0053FC9B|pop     ebp
0053FC9C|retn
