005EAD40|sub     esp, 18h
005EAD43|mov     edx, [eax+8]
005EAD46|mov     ecx, [eax+4]
005EAD49|push    ebx
005EAD4A|mov     ebx, [eax+0Ch]
005EAD4D|push    ebp
005EAD4E|mov     ebp, [esp+20h+arg_0]
005EAD52|push    edi
005EAD53|mov     edi, [eax]
005EAD55|mov     eax, edi
005EAD57|and     eax, 8000003Fh
005EAD5C|mov     [esp+24h+var_8], edx
005EAD60|mov     [esp+24h+var_4], ebx
005EAD64|jns     short loc_5EAD6B
005EAD66|dec     eax
005EAD67|or      eax, 0FFFFFFC0h
005EAD6A|inc     eax
005EAD6B|sub     edi, eax
005EAD6D|mov     eax, ecx
005EAD6F|and     eax, 8000003Fh
005EAD74|mov     [esp+24h+var_10], edi
005EAD78|jns     short loc_5EAD7F
005EAD7A|dec     eax
005EAD7B|or      eax, 0FFFFFFC0h
005EAD7E|inc     eax
005EAD7F|sub     ecx, eax
005EAD81|mov     eax, [ebp+0F0h]
005EAD87|cmp     eax, edi
005EAD89|jle     short loc_5EAD91
005EAD8B|mov     [esp+24h+var_10], eax
005EAD8F|mov     edi, eax
005EAD91|mov     eax, [ebp+0F4h]
005EAD97|cmp     eax, ecx
005EAD99|jle     short loc_5EAD9D
005EAD9B|mov     ecx, eax
005EAD9D|mov     eax, [ebp+0F8h]
005EADA3|cmp     eax, edx
005EADA5|jge     short loc_5EADAB
005EADA7|mov     [esp+24h+var_8], eax
005EADAB|mov     eax, [ebp+0FCh]
005EADB1|cmp     eax, ebx
005EADB3|jge     short loc_5EADBB
005EADB5|mov     [esp+24h+var_4], eax
005EADB9|mov     ebx, eax
005EADBB|cmp     ecx, ebx
005EADBD|mov     edx, ecx
005EADBF|mov     [esp+24h+var_14], edx
005EADC3|jg      loc_5EAE4D
005EADC9|push    esi
005EADCA|lea     ebx, [ebx+0]
005EADD0|cmp     edi, [esp+28h+var_8]
005EADD4|mov     esi, edi
005EADD6|mov     [esp+28h+var_18], esi
005EADDA|jg      short loc_5EAE41
005EADDC|shr     edx, 6
005EADDF|mov     [esp+28h+arg_0], edx
005EADE3|mov     ecx, [ebp+80h]
005EADE9|imul    ecx, edx
005EADEC|mov     eax, esi
005EADEE|shr     eax, 7
005EADF1|add     ecx, eax
005EADF3|mov     eax, [ebp+70h]
005EADF6|mov     ebx, [eax+ecx*4]
005EADF9|lea     eax, [eax+ecx*4]
005EADFC|mov     ecx, esi
005EADFE|shr     ecx, 6
005EAE01|and     ecx, 1
005EAE04|shl     ecx, 4
005EAE07|shr     ebx, cl
005EAE09|and     ebx, 0FFFFh
005EAE0F|jz      short loc_5EAE2A
005EAE11|mov     ecx, [esp+28h+arg_4]
005EAE15|lea     edi, [esp+28h+var_18]
005EAE19|call    sub_5E82C0
005EAE1E|test    al, al
005EAE20|jz      short loc_5EAE4C
005EAE22|mov     edi, [esp+28h+var_10]
005EAE26|mov     edx, [esp+28h+arg_0]
005EAE2A|mov     eax, [esp+28h+var_8]
005EAE2E|add     esi, 40h ; '@'
005EAE31|cmp     esi, eax
005EAE33|mov     [esp+28h+var_18], esi
005EAE37|jle     short loc_5EADE3
005EAE39|mov     ebx, [esp+28h+var_4]
005EAE3D|mov     edx, [esp+28h+var_14]
005EAE41|add     edx, 40h ; '@'
005EAE44|cmp     edx, ebx
005EAE46|mov     [esp+28h+var_14], edx
005EAE4A|jle     short loc_5EADD0
005EAE4C|pop     esi
005EAE4D|pop     edi
005EAE4E|pop     ebp
005EAE4F|pop     ebx
005EAE50|add     esp, 18h
005EAE53|retn    8
