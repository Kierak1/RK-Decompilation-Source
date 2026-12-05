004EDB50|push    ecx
004EDB51|test    ebx, ebx
004EDB53|push    esi
004EDB54|jz      short loc_4EDB73
004EDB56|mov     eax, [ebx+4]
004EDB59|mov     ecx, [eax+4]
004EDB5C|lea     ecx, [ecx+ebx+4]
004EDB60|test    ecx, ecx
004EDB62|jz      short loc_4EDB73
004EDB64|mov     eax, off_809510; "CVXScriptObj"
004EDB69|mov     edx, [ecx]
004EDB6B|push    eax
004EDB6C|call    dword ptr [edx+4]
004EDB6F|mov     esi, eax
004EDB71|jmp     short loc_4EDB75
004EDB73|xor     esi, esi
004EDB75|call    sub_4E9ED0
004EDB7A|test    al, al
004EDB7C|jnz     short loc_4EDBD5
004EDB7E|cmp     ebx, [edi+2Ch]
004EDB81|jz      short loc_4EDBD5
004EDB83|mov     al, [edi+30h]
004EDB86|test    al, al
004EDB88|jnz     short loc_4EDB97
004EDB8A|mov     ecx, [esi+3Ch]
004EDB8D|mov     al, [ecx+634h]
004EDB93|test    al, al
004EDB95|jnz     short loc_4EDBD5
004EDB97|cmp     dword ptr [edi+28h], 10h
004EDB9B|jb      short loc_4EDBA2
004EDB9D|mov     edx, [edi+14h]
004EDBA0|jmp     short loc_4EDBA5
004EDBA2|lea     edx, [edi+14h]
004EDBA5|mov     eax, [esi+3Ch]
004EDBA8|push    eax
004EDBA9|call    sub_571920
004EDBAE|test    al, al
004EDBB0|jz      short loc_4EDBD5
004EDBB2|mov     eax, [edi+0Ch]
004EDBB5|mov     cx, [esi+8]
004EDBB9|lea     edx, [esp+8+var_2]
004EDBBD|push    edx
004EDBBE|add     eax, 8
004EDBC1|mov     [esp+0Ch+var_2], cx
004EDBC6|call    sub_422800
004EDBCB|mov     al, [edi+8]
004EDBCE|mov     byte ptr [edi+9], 1
004EDBD2|pop     esi
004EDBD3|pop     ecx
004EDBD4|retn
004EDBD5|mov     al, 1
004EDBD7|pop     esi
004EDBD8|pop     ecx
004EDBD9|retn
