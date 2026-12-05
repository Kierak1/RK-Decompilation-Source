0064FAB0|push    ebx
0064FAB1|push    ebp
0064FAB2|mov     ebp, [esp+8+arg_0]
0064FAB6|push    esi
0064FAB7|push    edi
0064FAB8|mov     edi, ecx
0064FABA|mov     ebx, eax
0064FABC|mov     eax, [edi+5Ch]
0064FABF|xor     esi, esi
0064FAC1|test    eax, eax
0064FAC3|jle     short loc_64FADC
0064FAC5|mov     ecx, [edi+98h]
0064FACB|add     ecx, 0Ch
0064FACE|mov     edi, edi
0064FAD0|cmp     [ecx], edx
0064FAD2|jz      short loc_64FB05
0064FAD4|inc     esi
0064FAD5|add     ecx, 14h
0064FAD8|cmp     esi, eax
0064FADA|jl      short loc_64FAD0
0064FADC|xor     esi, esi
0064FADE|test    eax, eax
0064FAE0|jbe     short loc_64FAFD
0064FAE2|mov     eax, [edi]
0064FAE4|test    esi, esi
0064FAE6|setz    cl
0064FAE9|push    ebx
0064FAEA|push    ebp
0064FAEB|push    ecx
0064FAEC|push    esi
0064FAED|mov     ecx, edi
0064FAEF|call    dword ptr [eax+88h]
0064FAF5|mov     eax, [edi+5Ch]
0064FAF8|inc     esi
0064FAF9|cmp     esi, eax
0064FAFB|jb      short loc_64FAE2
0064FAFD|pop     edi
0064FAFE|pop     esi
0064FAFF|pop     ebp
0064FB00|or      eax, 0FFFFFFFFh
0064FB03|pop     ebx
0064FB04|retn
0064FB05|push    ebp
0064FB06|push    esi
0064FB07|call    sub_6D3420
0064FB0C|pop     edi
0064FB0D|mov     eax, esi
0064FB0F|pop     esi
0064FB10|pop     ebp
0064FB11|pop     ebx
0064FB12|retn
