004F4E40|push    0FFFFFFFFh
004F4E42|push    offset SEH_726CE0
004F4E47|mov     eax, large fs:0
004F4E4D|push    eax
004F4E4E|mov     large fs:0, esp
004F4E55|push    ecx
004F4E56|push    ebx
004F4E57|push    esi
004F4E58|mov     esi, ecx
004F4E5A|lea     eax, [esp+18h+arg_0]
004F4E5E|lea     ebx, [esp+18h+var_10]
004F4E62|mov     [esp+18h+var_4], 0
004F4E6A|call    sub_49A290
004F4E6F|mov     eax, [eax]
004F4E71|cmp     eax, [esi+4]
004F4E74|jnz     short loc_4F4E9F
004F4E76|cmp     [esp+18h+arg_18], 10h
004F4E7B|jb      short loc_4F4E8A
004F4E7D|mov     eax, [esp+18h+Block]
004F4E81|push    eax; Block
004F4E82|call    j__free
004F4E87|add     esp, 4
004F4E8A|pop     esi
004F4E8B|xor     eax, eax
004F4E8D|pop     ebx
004F4E8E|mov     ecx, [esp+10h+var_C]
004F4E92|mov     large fs:0, ecx
004F4E99|add     esp, 10h
004F4E9C|retn    1Ch
004F4E9F|mov     esi, [eax+28h]
004F4EA2|cmp     [esp+18h+arg_18], 10h
004F4EA7|jb      short loc_4F4EB6
004F4EA9|mov     ecx, [esp+18h+Block]
004F4EAD|push    ecx; Block
004F4EAE|call    j__free
004F4EB3|add     esp, 4
004F4EB6|mov     ecx, [esp+18h+var_C]
004F4EBA|mov     eax, esi
004F4EBC|pop     esi
004F4EBD|pop     ebx
004F4EBE|mov     large fs:0, ecx
004F4EC5|add     esp, 10h
004F4EC8|retn    1Ch
