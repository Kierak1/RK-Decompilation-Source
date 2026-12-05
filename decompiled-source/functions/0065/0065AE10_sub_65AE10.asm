0065AE10|mov     al, [ecx+1Ch]
0065AE13|test    al, al
0065AE15|jnz     short loc_65AE22
0065AE17|mov     al, [ecx+1Dh]
0065AE1A|test    al, al
0065AE1C|jnz     short loc_65AE22
0065AE1E|xor     al, al
0065AE20|jmp     short loc_65AE24
0065AE22|mov     al, 1
0065AE24|mov     dl, [esi+1Ch]
0065AE27|test    dl, dl
0065AE29|jnz     short loc_65AE36
0065AE2B|mov     dl, [esi+1Dh]
0065AE2E|test    dl, dl
0065AE30|jnz     short loc_65AE36
0065AE32|xor     dl, dl
0065AE34|jmp     short loc_65AE38
0065AE36|mov     dl, 1
0065AE38|cmp     al, dl
0065AE3A|jnz     short locret_65AE64
0065AE3C|cmp     dword ptr [esi+18h], 8
0065AE40|mov     edx, [esi+14h]
0065AE43|jb      short loc_65AE4A
0065AE45|mov     eax, [esi+4]
0065AE48|jmp     short loc_65AE4D
0065AE4A|lea     eax, [esi+4]
0065AE4D|push    edi
0065AE4E|push    edx
0065AE4F|push    eax
0065AE50|mov     eax, [ecx+14h]
0065AE53|xor     edi, edi
0065AE55|call    sub_539BA0
0065AE5A|xor     ecx, ecx
0065AE5C|test    eax, eax
0065AE5E|setl    cl
0065AE61|mov     al, cl
0065AE63|pop     edi
0065AE64|retn
