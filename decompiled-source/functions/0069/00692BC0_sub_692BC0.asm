00692BC0|push    ecx
00692BC1|mov     edx, [esp+4+arg_0]
00692BC5|mov     eax, [edx+4]
00692BC8|push    ebp
00692BC9|mov     ebp, [esp+8+arg_4]
00692BCD|push    esi
00692BCE|mov     esi, [eax+4]
00692BD1|mov     cl, [esi+49h]
00692BD4|test    cl, cl
00692BD6|push    edi
00692BD7|mov     edi, eax
00692BD9|mov     al, 1
00692BDB|mov     byte ptr [esp+10h+var_4], al
00692BDF|jnz     short loc_692C21
00692BE1|cmp     dword ptr [esi+24h], 10h
00692BE5|mov     ecx, [esi+20h]
00692BE8|mov     edi, esi
00692BEA|jb      short loc_692BF1
00692BEC|mov     eax, [esi+10h]
00692BEF|jmp     short loc_692BF4
00692BF1|lea     eax, [esi+10h]
00692BF4|push    ecx
00692BF5|push    eax
00692BF6|mov     eax, [ebp+14h]
00692BF9|push    0
00692BFB|mov     ecx, ebp
00692BFD|call    sub_41A1E0
00692C02|test    eax, eax
00692C04|setl    al
00692C07|test    al, al
00692C09|mov     byte ptr [esp+10h+var_4], al
00692C0D|jz      short loc_692C13
00692C0F|mov     esi, [esi]
00692C11|jmp     short loc_692C16
00692C13|mov     esi, [esi+8]
00692C16|mov     cl, [esi+49h]
00692C19|test    cl, cl
00692C1B|jz      short loc_692BE1
00692C1D|mov     edx, [esp+10h+arg_0]
00692C21|test    al, al
00692C23|mov     esi, edi
00692C25|mov     [esp+10h+arg_4], esi
00692C29|jz      short loc_692C61
00692C2B|mov     eax, [edx+4]
00692C2E|cmp     edi, [eax]
00692C30|jnz     short loc_692C54
00692C32|push    ebp
00692C33|push    1
00692C35|lea     ecx, [esp+18h+arg_0]
00692C39|push    ecx
00692C3A|mov     ecx, edi
00692C3C|mov     edi, edx
00692C3E|call    sub_692CC0
00692C43|mov     edx, [eax]
00692C45|pop     edi
00692C46|pop     esi
00692C47|mov     [ebx], edx
00692C49|mov     byte ptr [ebx+4], 1
00692C4D|mov     eax, ebx
00692C4F|pop     ebp
00692C50|pop     ecx
00692C51|retn    8
00692C54|lea     edx, [esp+10h+arg_4]
00692C58|call    sub_693030
00692C5D|mov     esi, [esp+10h+arg_4]
00692C61|cmp     dword ptr [ebp+18h], 10h
00692C65|mov     edx, [ebp+14h]
00692C68|lea     ecx, [esi+0Ch]
00692C6B|jb      short loc_692C72
00692C6D|mov     eax, [ebp+4]
00692C70|jmp     short loc_692C75
00692C72|lea     eax, [ebp+4]
00692C75|push    edx
00692C76|push    eax
00692C77|mov     eax, [ecx+14h]
00692C7A|push    0
00692C7C|call    sub_41A1E0
00692C81|test    eax, eax
00692C83|jge     short loc_692CAC
00692C85|mov     eax, [esp+10h+var_4]
00692C89|push    ebp
00692C8A|push    eax
00692C8B|lea     ecx, [esp+18h+arg_0]
00692C8F|push    ecx
00692C90|mov     ecx, edi
00692C92|mov     edi, [esp+1Ch+arg_0]
00692C96|call    sub_692CC0
00692C9B|mov     edx, [eax]
00692C9D|pop     edi
00692C9E|pop     esi
00692C9F|mov     [ebx], edx
00692CA1|mov     byte ptr [ebx+4], 1
00692CA5|mov     eax, ebx
00692CA7|pop     ebp
00692CA8|pop     ecx
00692CA9|retn    8
00692CAC|pop     edi
00692CAD|mov     [ebx], esi
00692CAF|pop     esi
00692CB0|mov     byte ptr [ebx+4], 0
00692CB4|mov     eax, ebx
00692CB6|pop     ebp
00692CB7|pop     ecx
00692CB8|retn    8
