00487EA0|sub     esp, 8
00487EA3|push    ebx
00487EA4|push    ebp
00487EA5|push    esi
00487EA6|mov     esi, ecx
00487EA8|mov     eax, [esi]
00487EAA|mov     bx, [esi+10h]
00487EAE|mov     bp, [esi+12h]
00487EB2|push    edi
00487EB3|call    dword ptr [eax+0Ch]
00487EB6|xor     edi, edi
00487EB8|test    ah, 2
00487EBB|mov     eax, [esi+80h]
00487EC1|jz      short loc_487F2F
00487EC3|test    eax, eax
00487EC5|jle     loc_487F94
00487ECB|movsx   ecx, bp
00487ECE|mov     ebp, [esp+18h+arg_0]
00487ED2|movsx   edx, bx
00487ED5|mov     [esp+18h+var_8], ecx
00487ED9|mov     [esp+18h+var_4], edx
00487EDD|lea     ebx, [esi+64h]
00487EE0|movsx   ecx, word ptr [esi+62h]
00487EE4|mov     edx, [ebp+0]
00487EE7|movsx   eax, word ptr [esi+60h]
00487EEB|push    0
00487EED|push    0FFFFFFFFh
00487EEF|lea     ebp, [ecx+ecx]
00487EF2|push    ebp
00487EF3|mov     ebp, [ebx]
00487EF5|imul    ebp, eax
00487EF8|push    ebp
00487EF9|mov     ebp, [esp+28h+var_4]
00487EFD|push    ecx
00487EFE|mov     ecx, [esp+2Ch+var_8]
00487F02|push    eax
00487F03|imul    eax, edi
00487F06|push    ecx
00487F07|add     eax, ebp
00487F09|mov     ebp, [esp+34h+arg_0]
00487F0D|push    eax
00487F0E|mov     eax, [esi+5Ch]
00487F11|push    eax
00487F12|mov     ecx, ebp
00487F14|call    dword ptr [edx+48h]
00487F17|mov     eax, [esi+80h]
00487F1D|inc     edi
00487F1E|add     ebx, 4
00487F21|cmp     edi, eax
00487F23|jl      short loc_487EE0
00487F25|pop     edi
00487F26|pop     esi
00487F27|pop     ebp
00487F28|pop     ebx
00487F29|add     esp, 8
00487F2C|retn    8
00487F2F|test    eax, eax
00487F31|jle     short loc_487F94
00487F33|movsx   ecx, bp
00487F36|mov     ebp, [esp+18h+arg_0]
00487F3A|movsx   edx, bx
00487F3D|mov     [esp+18h+var_8], ecx
00487F41|mov     [esp+18h+var_4], edx
00487F45|lea     ebx, [esi+64h]
00487F48|cmp     edi, [esi+84h]
00487F4E|jnz     short loc_487F56
00487F50|movsx   ecx, word ptr [esi+62h]
00487F54|jmp     short loc_487F58
00487F56|xor     ecx, ecx
00487F58|movsx   eax, word ptr [esi+60h]
00487F5C|push    0
00487F5E|push    0FFFFFFFFh
00487F60|push    ecx
00487F61|mov     ecx, [ebx]
00487F63|imul    ecx, eax
00487F66|push    ecx
00487F67|movsx   ecx, word ptr [esi+62h]
00487F6B|mov     edx, [ebp+0]
00487F6E|push    ecx
00487F6F|mov     ecx, [esp+2Ch+var_8]
00487F73|push    eax
00487F74|imul    eax, edi
00487F77|push    ecx
00487F78|add     eax, [esp+34h+var_4]
00487F7C|push    eax
00487F7D|mov     eax, [esi+5Ch]
00487F80|push    eax
00487F81|mov     ecx, ebp
00487F83|call    dword ptr [edx+48h]
00487F86|mov     eax, [esi+80h]
00487F8C|inc     edi
00487F8D|add     ebx, 4
00487F90|cmp     edi, eax
00487F92|jl      short loc_487F48
00487F94|pop     edi
00487F95|pop     esi
00487F96|pop     ebp
00487F97|pop     ebx
00487F98|add     esp, 8
00487F9B|retn    8
