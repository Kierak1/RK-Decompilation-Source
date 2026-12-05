006C5A70|cmp     [esp+arg_0], 0FFFFFFFFh
006C5A75|push    ebp
006C5A76|push    esi
006C5A77|push    edi
006C5A78|mov     esi, ecx
006C5A7A|jnz     short loc_6C5A84
006C5A7C|mov     [esp+0Ch+arg_0], 0
006C5A84|call    sub_6C6700
006C5A89|mov     edi, [esi+28h]
006C5A8C|add     edi, 0Ch
006C5A8F|mov     ebp, eax
006C5A91|test    byte ptr [edi+4], 1
006C5A95|jz      short loc_6C5AB5
006C5A97|mov     edx, [edi+8]
006C5A9A|test    edx, edx
006C5A9C|jz      short loc_6C5AB5
006C5A9E|mov     eax, [esi+34h]
006C5AA1|mov     ecx, [esi+54h]
006C5AA4|push    ebx
006C5AA5|mov     ebx, [ecx]
006C5AA7|push    0
006C5AA9|push    eax
006C5AAA|imul    eax, edx
006C5AAD|push    eax
006C5AAE|mov     eax, [edi]
006C5AB0|push    eax
006C5AB1|call    dword ptr [ebx+18h]
006C5AB4|pop     ebx
006C5AB5|mov     [edi+8], ebp
006C5AB8|mov     word ptr [edi+4], 0
006C5ABE|mov     ecx, [esi+34h]
006C5AC1|mov     edx, [esi+28h]
006C5AC4|mov     eax, [edx+0Ch]
006C5AC7|push    ecx
006C5AC8|push    0
006C5ACA|push    eax
006C5ACB|call    sub_6B8180
006C5AD0|mov     eax, [esi+28h]
006C5AD3|or      byte ptr [eax+10h], 1
006C5AD7|mov     eax, [esp+18h+arg_0]
006C5ADB|mov     edx, [esi]
006C5ADD|add     esp, 0Ch
006C5AE0|push    eax
006C5AE1|push    ebp
006C5AE2|mov     ecx, esi
006C5AE4|call    dword ptr [edx+8]
006C5AE7|pop     edi
006C5AE8|pop     esi
006C5AE9|pop     ebp
006C5AEA|retn    4
