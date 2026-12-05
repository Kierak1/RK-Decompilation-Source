006EE4B0|push    ebp
006EE4B1|mov     ebp, esp
006EE4B3|push    0FFFFFFFFh
006EE4B5|push    offset SEH_6EE4B0
006EE4BA|mov     eax, large fs:0
006EE4C0|push    eax
006EE4C1|mov     large fs:0, esp
006EE4C8|sub     esp, 8
006EE4CB|push    ebx
006EE4CC|push    esi
006EE4CD|mov     esi, [ebp+arg_4]
006EE4D0|push    edi
006EE4D1|xor     ebx, ebx
006EE4D3|mov     [ebp+var_10], esp
006EE4D6|mov     edi, ecx
006EE4D8|mov     [ebp+var_14], esi
006EE4DB|mov     [ebp+var_4], ebx
006EE4DE|mov     edi, edi
006EE4E0|cmp     edi, [ebp+arg_0]
006EE4E3|jz      short loc_6EE525
006EE4E5|cmp     esi, ebx
006EE4E7|mov     byte ptr [ebp+var_4], 1
006EE4EB|jz      short loc_6EE4F3
006EE4ED|push    esi
006EE4EE|call    sub_6ED3A0
006EE4F3|add     esi, 3Ch ; '<'
006EE4F6|mov     byte ptr [ebp+var_4], bl
006EE4F9|mov     [ebp+arg_4], esi
006EE4FC|add     edi, 3Ch ; '<'
006EE4FF|jmp     short loc_6EE4E0
006EE501|mov     esi, [ebp+var_14]
006EE504|mov     edi, [ebp+arg_4]
006EE507|cmp     esi, edi
006EE509|jz      short loc_6EE51C
006EE50B|jmp     short loc_6EE510
006EE50D|align 10h
006EE510|call    sub_4031E0
006EE515|add     esi, 3Ch ; '<'
006EE518|cmp     esi, edi
006EE51A|jnz     short loc_6EE510
006EE51C|xor     ebx, ebx
006EE51E|push    ebx; pThrowInfo
006EE51F|push    ebx; pExceptionObject
006EE520|call    __CxxThrowException@8; _CxxThrowException(x,x)
006EE525|mov     ecx, [ebp+var_C]
006EE528|pop     edi
006EE529|mov     eax, esi
006EE52B|pop     esi
006EE52C|mov     large fs:0, ecx
006EE533|pop     ebx
006EE534|mov     esp, ebp
006EE536|pop     ebp
006EE537|retn
