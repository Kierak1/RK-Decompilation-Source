004E1C10|push    ecx
004E1C11|push    ebp
004E1C12|mov     ebp, [esp+8+arg_0]
004E1C16|push    esi
004E1C17|push    edi
004E1C18|mov     edi, eax
004E1C1A|mov     esi, [edi+4]
004E1C1D|mov     eax, [esi+4]
004E1C20|mov     dl, [eax+15h]
004E1C23|test    dl, dl
004E1C25|mov     cl, 1
004E1C27|mov     byte ptr [esp+10h+var_4], cl
004E1C2B|jnz     short loc_4E1C4D
004E1C2D|mov     edx, [ebx]
004E1C2F|nop
004E1C30|cmp     edx, [eax+0Ch]
004E1C33|setb    cl
004E1C36|test    cl, cl
004E1C38|mov     esi, eax
004E1C3A|mov     byte ptr [esp+10h+var_4], cl
004E1C3E|jz      short loc_4E1C44
004E1C40|mov     eax, [eax]
004E1C42|jmp     short loc_4E1C47
004E1C44|mov     eax, [eax+8]
004E1C47|cmp     byte ptr [eax+15h], 0
004E1C4B|jz      short loc_4E1C30
004E1C4D|test    cl, cl
004E1C4F|mov     eax, esi
004E1C51|mov     [esp+10h+arg_0], eax
004E1C55|jz      short loc_4E1C8C
004E1C57|mov     eax, [edi+4]
004E1C5A|cmp     esi, [eax]
004E1C5C|jnz     short loc_4E1C7F
004E1C5E|push    ebx
004E1C5F|push    1
004E1C61|lea     ecx, [esp+18h+arg_0]
004E1C65|push    ecx
004E1C66|mov     ecx, esi
004E1C68|call    sub_4E2840
004E1C6D|mov     edx, [eax]
004E1C6F|pop     edi
004E1C70|pop     esi
004E1C71|mov     [ebp+0], edx
004E1C74|mov     byte ptr [ebp+4], 1
004E1C78|mov     eax, ebp
004E1C7A|pop     ebp
004E1C7B|pop     ecx
004E1C7C|retn    4
004E1C7F|lea     edx, [esp+10h+arg_0]
004E1C83|call    sub_609F30
004E1C88|mov     eax, [esp+10h+arg_0]
004E1C8C|mov     ecx, [eax+0Ch]
004E1C8F|cmp     ecx, [ebx]
004E1C91|jnb     short loc_4E1CB7
004E1C93|mov     edx, [esp+10h+var_4]
004E1C97|push    ebx
004E1C98|push    edx
004E1C99|lea     eax, [esp+18h+arg_0]
004E1C9D|push    eax
004E1C9E|mov     ecx, esi
004E1CA0|call    sub_4E2840
004E1CA5|mov     ecx, [eax]
004E1CA7|pop     edi
004E1CA8|pop     esi
004E1CA9|mov     [ebp+0], ecx
004E1CAC|mov     byte ptr [ebp+4], 1
004E1CB0|mov     eax, ebp
004E1CB2|pop     ebp
004E1CB3|pop     ecx
004E1CB4|retn    4
004E1CB7|pop     edi
004E1CB8|mov     [ebp+0], eax
004E1CBB|pop     esi
004E1CBC|mov     byte ptr [ebp+4], 0
004E1CC0|mov     eax, ebp
004E1CC2|pop     ebp
004E1CC3|pop     ecx
004E1CC4|retn    4
