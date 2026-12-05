004E4710|mov     eax, [eax+4]
004E4713|push    ebp
004E4714|push    esi
004E4715|mov     esi, [eax+4]
004E4718|mov     ebp, eax
004E471A|mov     al, [esi+35h]
004E471D|test    al, al
004E471F|jnz     short loc_4E4758
004E4721|push    ebx
004E4722|lea     ebx, [edi+4]
004E4725|cmp     dword ptr [edi+18h], 10h
004E4729|mov     edx, [edi+14h]
004E472C|lea     ecx, [esi+0Ch]
004E472F|jb      short loc_4E4735
004E4731|mov     eax, [ebx]
004E4733|jmp     short loc_4E4737
004E4735|mov     eax, ebx
004E4737|push    edx
004E4738|push    eax
004E4739|mov     eax, [ecx+14h]
004E473C|push    0
004E473E|call    sub_41A1E0
004E4743|test    eax, eax
004E4745|jge     short loc_4E474C
004E4747|mov     esi, [esi+8]
004E474A|jmp     short loc_4E4750
004E474C|mov     ebp, esi
004E474E|mov     esi, [esi]
004E4750|mov     al, [esi+35h]
004E4753|test    al, al
004E4755|jz      short loc_4E4725
004E4757|pop     ebx
004E4758|pop     esi
004E4759|mov     eax, ebp
004E475B|pop     ebp
004E475C|retn
