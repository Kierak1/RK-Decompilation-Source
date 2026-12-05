005B5AA0|test    eax, eax
005B5AA2|jz      short locret_5B5AF8
005B5AA4|push    esi
005B5AA5|lea     esi, [eax+3A8h]
005B5AAB|push    edi
005B5AAC|mov     edi, [esi+0Ch]
005B5AAF|nop
005B5AB0|mov     eax, [esi+10h]
005B5AB3|add     eax, [esi+0Ch]
005B5AB6|cmp     esi, esi
005B5AB8|jnz     short loc_5B5ABE
005B5ABA|cmp     edi, eax
005B5ABC|jz      short loc_5B5AF6
005B5ABE|mov     eax, edi
005B5AC0|shr     eax, 3
005B5AC3|lea     ecx, ds:0[eax*8]
005B5ACA|mov     edx, ecx
005B5ACC|mov     ecx, edi
005B5ACE|sub     ecx, edx
005B5AD0|mov     edx, [esi+8]
005B5AD3|cmp     edx, eax
005B5AD5|ja      short loc_5B5AD9
005B5AD7|sub     eax, edx
005B5AD9|mov     edx, [esi+4]
005B5ADC|mov     eax, [edx+eax*4]
005B5ADF|movzx   ecx, word ptr [eax+ecx*2]
005B5AE3|mov     ecx, dword_895128[ecx*4]
005B5AEA|test    ecx, ecx
005B5AEC|jz      short loc_5B5AF3
005B5AEE|mov     edx, [ecx]
005B5AF0|call    dword ptr [edx+64h]
005B5AF3|inc     edi
005B5AF4|jmp     short loc_5B5AB0
005B5AF6|pop     edi
005B5AF7|pop     esi
005B5AF8|retn
