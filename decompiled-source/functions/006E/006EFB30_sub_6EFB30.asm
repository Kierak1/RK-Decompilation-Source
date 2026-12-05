006EFB30|push    ecx
006EFB31|mov     edx, dword_A76364
006EFB37|push    ebx
006EFB38|push    ebp
006EFB39|push    esi
006EFB3A|mov     esi, ecx
006EFB3C|mov     eax, [esi+124h]
006EFB42|mov     ecx, [esi+120h]
006EFB48|xor     ebx, ebx
006EFB4A|cmp     edx, 1
006EFB4D|push    edi
006EFB4E|mov     [esi+4C1h], bl
006EFB54|mov     [esi+4C0h], bl
006EFB5A|jnz     short loc_6EFB6F
006EFB5C|push    eax
006EFB5D|push    ecx
006EFB5E|lea     eax, [esp+1Ch+argp]
006EFB62|push    eax
006EFB63|call    sub_713200
006EFB68|add     esp, 0Ch
006EFB6B|cmp     eax, ebx
006EFB6D|jz      short loc_6EFBB2
006EFB6F|sub     esp, 1Ch
006EFB72|mov     edi, esp
006EFB74|mov     [esp+30h+arg_0], esp
006EFB78|mov     dword ptr [edi+18h], 7
006EFB7F|mov     [edi+14h], ebx
006EFB82|push    offset word_7D8748; String
006EFB87|mov     [edi+4], bx
006EFB8B|call    _wcslen
006EFB90|add     esp, 4
006EFB93|push    eax
006EFB94|mov     eax, offset word_7D8748
006EFB99|mov     ecx, edi
006EFB9B|call    sub_402C90
006EFBA0|push    6
006EFBA2|push    esi
006EFBA3|call    sub_6EB3B0
006EFBA8|xor     al, al
006EFBAA|pop     edi
006EFBAB|pop     esi
006EFBAC|pop     ebp
006EFBAD|pop     ebx
006EFBAE|pop     ecx
006EFBAF|retn    8
006EFBB2|mov     eax, [esp+14h+argp]
006EFBB6|cmp     eax, ebx
006EFBB8|jz      short loc_6EFBE6
006EFBBA|mov     ecx, dword_9141C4
006EFBC0|mov     dword ptr [eax+1C0h], offset sub_6F5FA0
006EFBCA|mov     [eax+1C4h], esi
006EFBD0|mov     edx, [ecx]
006EFBD2|call    dword ptr [edx+5Ch]
006EFBD5|mov     edi, eax
006EFBD7|mov     eax, [esp+14h+arg_0]
006EFBDB|cmp     dword ptr [eax+18h], 8
006EFBDF|jb      short loc_6EFC3C
006EFBE1|mov     eax, [eax+4]
006EFBE4|jmp     short loc_6EFC3F
006EFBE6|sub     esp, 1Ch
006EFBE9|mov     edi, esp
006EFBEB|mov     [esp+30h+arg_0], esp
006EFBEF|mov     dword ptr [edi+18h], 7
006EFBF6|mov     [edi+14h], ebx
006EFBF9|push    offset word_7D8748; String
006EFBFE|mov     [edi+4], bx
006EFC02|call    _wcslen
006EFC07|add     esp, 4
006EFC0A|push    eax
006EFC0B|mov     eax, offset word_7D8748
006EFC10|mov     ecx, edi
006EFC12|call    sub_402C90
006EFC17|push    6
006EFC19|push    esi
006EFC1A|call    sub_6EB3B0
006EFC1F|cmp     [esp+14h+argp], ebx
006EFC23|jz      short loc_6EFC32
006EFC25|lea     ecx, [esp+14h+argp]
006EFC29|push    ecx
006EFC2A|call    sub_7133F0
006EFC2F|add     esp, 4
006EFC32|xor     al, al
006EFC34|pop     edi
006EFC35|pop     esi
006EFC36|pop     ebp
006EFC37|pop     ebx
006EFC38|pop     ecx
006EFC39|retn    8
006EFC3C|add     eax, 4
006EFC3F|push    esi
006EFC40|push    offset sub_6F75A0
006EFC45|lea     ecx, [esp+1Ch+argp]
006EFC49|push    ebx
006EFC4A|push    ecx
006EFC4B|call    sub_7131B0
006EFC50|mov     edx, [esp+24h+arg_4]
006EFC54|lea     ebp, [edi+edx]
006EFC57|add     esp, 10h
006EFC5A|cmp     ebp, edi
006EFC5C|jbe     short loc_6EFC95
006EFC5E|mov     edi, edi
006EFC60|cmp     [esi+4C0h], bl
006EFC66|jnz     short loc_6EFC95
006EFC68|mov     eax, [esp+14h+argp]
006EFC6C|cmp     eax, ebx
006EFC6E|jz      short loc_6EFC86
006EFC70|cmp     [eax+108h], ebx
006EFC76|jnz     short loc_6EFC86
006EFC78|lea     eax, [esp+14h+argp]
006EFC7C|push    ebx; int
006EFC7D|push    eax; argp
006EFC7E|call    sub_713A00
006EFC83|add     esp, 8
006EFC86|mov     ecx, dword_9141C4
006EFC8C|mov     edx, [ecx]
006EFC8E|call    dword ptr [edx+5Ch]
006EFC91|cmp     ebp, eax
006EFC93|ja      short loc_6EFC60
006EFC95|cmp     [esp+14h+argp], ebx
006EFC99|jz      short loc_6EFCA8
006EFC9B|lea     eax, [esp+14h+argp]
006EFC9F|push    eax
006EFCA0|call    sub_7133F0
006EFCA5|add     esp, 4
006EFCA8|cmp     [esi+4C0h], bl
006EFCAE|jz      short loc_6EFC32
006EFCB0|mov     al, [esi+4C1h]
006EFCB6|pop     edi
006EFCB7|pop     esi
006EFCB8|pop     ebp
006EFCB9|pop     ebx
006EFCBA|pop     ecx
006EFCBB|retn    8
