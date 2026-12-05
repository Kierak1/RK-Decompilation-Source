0064FA20|push    ebx
0064FA21|push    ebp
0064FA22|push    esi
0064FA23|push    edi
0064FA24|mov     edi, ecx
0064FA26|mov     ebx, eax
0064FA28|mov     eax, [edi+5Ch]
0064FA2B|xor     esi, esi
0064FA2D|test    eax, eax
0064FA2F|jle     short loc_64FA67
0064FA31|xor     ebp, ebp
0064FA33|jmp     short loc_64FA40
0064FA35|align 10h
0064FA40|mov     eax, [esp+10h+String2]
0064FA44|mov     ecx, [edi+98h]
0064FA4A|mov     edx, [ecx+ebp+0Ch]
0064FA4E|push    eax; String2
0064FA4F|push    edx; String1
0064FA50|call    __stricmp
0064FA55|add     esp, 8
0064FA58|test    eax, eax
0064FA5A|jz      short loc_64FA97
0064FA5C|mov     eax, [edi+5Ch]
0064FA5F|inc     esi
0064FA60|add     ebp, 14h
0064FA63|cmp     esi, eax
0064FA65|jl      short loc_64FA40
0064FA67|mov     eax, [edi+5Ch]
0064FA6A|xor     esi, esi
0064FA6C|test    eax, eax
0064FA6E|jbe     short loc_64FA8F
0064FA70|mov     eax, [esp+10h+arg_4]
0064FA74|mov     edx, [edi]
0064FA76|test    esi, esi
0064FA78|setz    cl
0064FA7B|push    ebx
0064FA7C|push    eax
0064FA7D|push    ecx
0064FA7E|push    esi
0064FA7F|mov     ecx, edi
0064FA81|call    dword ptr [edx+88h]
0064FA87|mov     eax, [edi+5Ch]
0064FA8A|inc     esi
0064FA8B|cmp     esi, eax
0064FA8D|jb      short loc_64FA70
0064FA8F|pop     edi
0064FA90|pop     esi
0064FA91|pop     ebp
0064FA92|or      eax, 0FFFFFFFFh
0064FA95|pop     ebx
0064FA96|retn
0064FA97|mov     eax, [esp+10h+arg_4]
0064FA9B|push    eax
0064FA9C|push    esi
0064FA9D|call    sub_6D3420
0064FAA2|pop     edi
0064FAA3|mov     eax, esi
0064FAA5|pop     esi
0064FAA6|pop     ebp
0064FAA7|pop     ebx
0064FAA8|retn
