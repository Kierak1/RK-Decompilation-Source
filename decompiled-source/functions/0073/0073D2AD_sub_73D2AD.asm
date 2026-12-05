0073D2AD|push    ebp
0073D2AE|mov     ebp, esp
0073D2B0|push    ecx
0073D2B1|push    esi
0073D2B2|mov     esi, [ebp+Buf]
0073D2B5|push    edi
0073D2B6|push    esi
0073D2B7|call    sub_73D6D7
0073D2BC|test    eax, eax
0073D2BE|mov     edi, [esi+0BCh]
0073D2C4|pop     ecx
0073D2C5|mov     [esi+0C0h], edi
0073D2CB|jle     short loc_73D2F6
0073D2CD|mov     [ebp+var_4], eax
0073D2D0|push    ebx
0073D2D1|test    edi, edi
0073D2D3|mov     ebx, [ebp+arg_4]
0073D2D6|jbe     short loc_73D2F0
0073D2D8|mov     [ebp+Buf], edi
0073D2DB|push    0; int
0073D2DD|push    dword ptr [ebx]; int
0073D2DF|push    esi; Buf
0073D2E0|call    sub_73CF06
0073D2E5|add     esp, 0Ch
0073D2E8|add     ebx, 4
0073D2EB|dec     [ebp+Buf]
0073D2EE|jnz     short loc_73D2DB
0073D2F0|dec     [ebp+var_4]
0073D2F3|jnz     short loc_73D2D1
0073D2F5|pop     ebx
0073D2F6|pop     edi
0073D2F7|pop     esi
0073D2F8|leave
0073D2F9|retn
