00720A70|push    esi
00720A71|mov     esi, [esp+4+arg_0]
00720A75|test    esi, esi
00720A77|jnz     short loc_720A8B
00720A79|mov     esi, dword_914188
00720A7F|test    esi, esi
00720A81|jnz     short loc_720A8B
00720A83|lea     eax, [esp+4+arg_C]
00720A87|mov     eax, [eax]
00720A89|pop     esi
00720A8A|retn
00720A8B|mov     ecx, [esi+0Ch]
00720A8E|push    edi
00720A8F|mov     edi, [esp+8+arg_4]
00720A93|lea     eax, [esp+8+arg_C]
00720A97|push    eax
00720A98|push    edi
00720A99|push    ecx
00720A9A|call    [esp+14h+arg_8]
00720A9E|add     esp, 0Ch
00720AA1|test    eax, eax
00720AA3|jnz     short loc_720AB7
00720AA5|lea     edx, [esp+8+arg_C]
00720AA9|push    edx
00720AAA|push    eax
00720AAB|mov     eax, [esi+0Ch]
00720AAE|push    edi
00720AAF|call    sub_71E440
00720AB4|add     esp, 0Ch
00720AB7|mov     eax, [eax]
00720AB9|pop     edi
00720ABA|pop     esi
00720ABB|retn
