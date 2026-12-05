004174A0|push    ecx
004174A1|push    ebx
004174A2|push    esi
004174A3|mov     esi, eax
004174A5|mov     eax, [esi+4]
004174A8|mov     ecx, [esi+8]
004174AB|mov     edx, [esi]
004174AD|lea     ebx, [esp+0Ch+var_4]
004174B1|push    ebx
004174B2|push    eax
004174B3|push    ecx
004174B4|push    eax
004174B5|push    edx
004174B6|push    edi
004174B7|call    sub_4173C0
004174BC|add     esp, 18h
004174BF|test    al, al
004174C1|jnz     short loc_41751A
004174C3|mov     eax, [esi+0Ch]
004174C6|mov     ecx, [esi+8]
004174C9|mov     edx, [esi]
004174CB|push    ebx
004174CC|push    eax
004174CD|push    ecx
004174CE|push    eax
004174CF|push    edx
004174D0|push    edi
004174D1|call    sub_4173C0
004174D6|add     esp, 18h
004174D9|test    al, al
004174DB|jnz     short loc_41751A
004174DD|mov     ecx, [esi+0Ch]
004174E0|mov     eax, [esi]
004174E2|mov     edx, [esi+4]
004174E5|push    ebx
004174E6|push    ecx
004174E7|push    eax
004174E8|push    edx
004174E9|push    eax
004174EA|push    edi
004174EB|call    sub_4173C0
004174F0|add     esp, 18h
004174F3|test    al, al
004174F5|jnz     short loc_41751A
004174F7|mov     ecx, [esi+0Ch]
004174FA|mov     eax, [esi+8]
004174FD|mov     esi, [esi+4]
00417500|mov     edx, ebx
00417502|push    edx
00417503|push    ecx
00417504|push    eax
00417505|push    esi
00417506|push    eax
00417507|push    edi
00417508|call    sub_4173C0
0041750D|add     esp, 18h
00417510|test    al, al
00417512|jnz     short loc_41751A
00417514|pop     esi
00417515|xor     eax, eax
00417517|pop     ebx
00417518|pop     ecx
00417519|retn
0041751A|pop     esi
0041751B|mov     eax, 1
00417520|pop     ebx
00417521|pop     ecx
00417522|retn
