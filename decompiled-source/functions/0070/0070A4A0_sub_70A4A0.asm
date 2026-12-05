0070A4A0|sub     esp, 8
0070A4A3|push    ebx
0070A4A4|push    ebp
0070A4A5|push    esi
0070A4A6|push    edi
0070A4A7|mov     edi, [esp+18h+arg_0]
0070A4AB|lea     edx, [edi+40h]
0070A4AE|xor     ebp, ebp
0070A4B0|mov     [esp+18h+var_8], edi
0070A4B4|mov     [esp+18h+var_4], edx
0070A4B8|mov     esi, edi
0070A4BA|mov     eax, edx
0070A4BC|lea     esp, [esp+0]
0070A4C0|mov     bl, [eax]
0070A4C2|mov     cl, bl
0070A4C4|cmp     bl, [esi]
0070A4C6|jnz     short loc_70A4E4
0070A4C8|test    cl, cl
0070A4CA|jz      short loc_70A4E0
0070A4CC|mov     bl, [eax+1]
0070A4CF|mov     cl, bl
0070A4D1|cmp     bl, [esi+1]
0070A4D4|jnz     short loc_70A4E4
0070A4D6|add     eax, 2
0070A4D9|add     esi, 2
0070A4DC|test    cl, cl
0070A4DE|jnz     short loc_70A4C0
0070A4E0|xor     eax, eax
0070A4E2|jmp     short loc_70A4E9
0070A4E4|sbb     eax, eax
0070A4E6|sbb     eax, 0FFFFFFFFh
0070A4E9|test    eax, eax
0070A4EB|jge     short loc_70A4F5
0070A4ED|mov     [esp+18h+var_8], edx
0070A4F1|mov     [esp+18h+var_4], edi
0070A4F5|mov     ebx, [esp+18h+arg_4]
0070A4F9|xor     edi, edi
0070A4FB|jmp     short loc_70A500
0070A4FD|align 10h
0070A500|mov     esi, [esp+edi*4+18h+var_8]
0070A504|movsx   eax, byte ptr [esi]
0070A507|test    eax, eax
0070A509|jz      short loc_70A523
0070A50B|jmp     short loc_70A510
0070A50D|align 10h
0070A510|push    eax; C
0070A511|inc     esi
0070A512|call    _tolower
0070A517|add     ebp, eax
0070A519|movsx   eax, byte ptr [esi]
0070A51C|add     esp, 4
0070A51F|test    eax, eax
0070A521|jnz     short loc_70A510
0070A523|xor     edx, edx
0070A525|mov     eax, ebp
0070A527|div     ebx
0070A529|inc     edi
0070A52A|cmp     edi, 2
0070A52D|mov     ebp, edx
0070A52F|jl      short loc_70A500
0070A531|pop     edi
0070A532|pop     esi
0070A533|mov     eax, ebp
0070A535|pop     ebp
0070A536|pop     ebx
0070A537|add     esp, 8
0070A53A|retn
