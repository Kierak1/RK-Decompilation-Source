004B34C0|push    ecx
004B34C1|push    edi
004B34C2|mov     edi, [esi+0Ch]
004B34C5|mov     [esp+8+var_4], 0
004B34CD|lea     ecx, [ecx+0]
004B34D0|mov     eax, [esi+10h]
004B34D3|add     eax, [esi+0Ch]
004B34D6|cmp     edi, eax
004B34D8|jz      short loc_4B3513
004B34DA|mov     ecx, [esi+8]
004B34DD|cmp     ecx, edi
004B34DF|mov     eax, edi
004B34E1|ja      short loc_4B34E5
004B34E3|sub     eax, ecx
004B34E5|mov     ecx, [esi+4]
004B34E8|mov     ecx, [ecx+eax*4]
004B34EB|cmp     dword ptr [ebx+18h], 10h
004B34EF|mov     edx, [ebx+14h]
004B34F2|jb      short loc_4B34F9
004B34F4|mov     eax, [ebx+4]
004B34F7|jmp     short loc_4B34FC
004B34F9|lea     eax, [ebx+4]
004B34FC|push    edx
004B34FD|push    eax
004B34FE|mov     eax, [ecx+14h]
004B3501|push    0
004B3503|call    sub_41A1E0
004B3508|test    eax, eax
004B350A|jnz     short loc_4B3510
004B350C|inc     [esp+8+var_4]
004B3510|inc     edi
004B3511|jmp     short loc_4B34D0
004B3513|mov     eax, [esp+8+var_4]
004B3517|pop     edi
004B3518|pop     ecx
004B3519|retn
