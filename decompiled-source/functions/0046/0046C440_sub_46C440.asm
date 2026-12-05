0046C440|push    esi
0046C441|mov     esi, [esp+4+arg_0]
0046C445|cmp     dword ptr [esi+10h], 1923254Dh
0046C44C|jnz     short loc_46C4AF
0046C44E|mov     eax, dword_8F3678
0046C453|test    eax, eax
0046C455|jz      short loc_46C45C
0046C457|add     eax, 4
0046C45A|jmp     short loc_46C45E
0046C45C|xor     eax, eax
0046C45E|mov     ecx, dword_8F369C
0046C464|mov     edx, [ecx+8]
0046C467|add     ecx, 8
0046C46A|push    eax
0046C46B|call    dword ptr [edx+74h]
0046C46E|mov     eax, dword_8F36DC
0046C473|test    eax, eax
0046C475|jz      short loc_46C4A2
0046C477|mov     ecx, [eax+4]
0046C47A|mov     edx, [ecx+4]
0046C47D|lea     ecx, [edx+eax+4]
0046C481|test    ecx, ecx
0046C483|jz      short loc_46C4A2
0046C485|mov     edx, off_809244; "CVXEditAreaToolWnd"
0046C48B|mov     eax, [ecx]
0046C48D|push    edx
0046C48E|call    dword ptr [eax+4]
0046C491|push    ebx
0046C492|mov     ebx, [esi+14h]
0046C495|push    eax
0046C496|call    sub_46DE40
0046C49B|pop     ebx
0046C49C|xor     eax, eax
0046C49E|pop     esi
0046C49F|retn    4
0046C4A2|push    ebx
0046C4A3|mov     ebx, [esi+14h]
0046C4A6|xor     eax, eax
0046C4A8|push    eax
0046C4A9|call    sub_46DE40
0046C4AE|pop     ebx
0046C4AF|xor     eax, eax
0046C4B1|pop     esi
0046C4B2|retn    4
