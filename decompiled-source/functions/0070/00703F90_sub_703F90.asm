00703F90|mov     ecx, [esp+arg_0]
00703F94|push    ebp
00703F95|mov     ebp, [esp+4+arg_4]
00703F99|push    esi
00703F9A|mov     esi, [ebp+10h]
00703F9D|mov     eax, [esi]
00703F9F|mov     edx, [ecx+eax*4+1658h]
00703FA6|test    edx, edx
00703FA8|jz      short loc_703FF7
00703FAA|push    ebx
00703FAB|mov     ebx, [esi+4]
00703FAE|test    ebx, ebx
00703FB0|push    edi
00703FB1|jnz     short loc_703FB7
00703FB3|xor     edi, edi
00703FB5|jmp     short loc_703FD4
00703FB7|mov     ecx, ebx
00703FB9|call    sub_7128F0
00703FBE|lea     edx, [eax+eax+2]
00703FC2|push    edx; Size
00703FC3|call    _malloc
00703FC8|add     esp, 4
00703FCB|mov     ecx, ebx
00703FCD|mov     edi, eax
00703FCF|call    sub_7128B0
00703FD4|mov     eax, [ebp+0Ch]
00703FD7|mov     ecx, [esi+0Ch]
00703FDA|mov     edx, [esi+8]
00703FDD|push    eax
00703FDE|mov     eax, [esi]
00703FE0|push    ecx
00703FE1|mov     ecx, [esp+18h+arg_0]
00703FE5|push    edx
00703FE6|push    edi
00703FE7|push    eax
00703FE8|push    ecx
00703FE9|call    dword ptr [ebp+8]
00703FEC|push    edi; Block
00703FED|call    _free
00703FF2|add     esp, 1Ch
00703FF5|pop     edi
00703FF6|pop     ebx
00703FF7|pop     esi
00703FF8|pop     ebp
00703FF9|retn
