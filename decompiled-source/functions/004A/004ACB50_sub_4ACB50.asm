004ACB50|mov     eax, [esp+arg_4]
004ACB54|push    ebp
004ACB55|mov     ebp, [esp+4+arg_0]
004ACB59|cmp     ebp, eax
004ACB5B|jz      loc_4ACC03
004ACB61|push    esi
004ACB62|lea     esi, [ebp+1Ch]
004ACB65|cmp     esi, eax
004ACB67|jz      loc_4ACC02
004ACB6D|push    ebx
004ACB6E|push    edi
004ACB6F|nop
004ACB70|cmp     dword ptr [ebp+18h], 10h
004ACB74|mov     ecx, [ebp+14h]
004ACB77|jb      short loc_4ACB7E
004ACB79|mov     eax, [ebp+4]
004ACB7C|jmp     short loc_4ACB81
004ACB7E|lea     eax, [ebp+4]
004ACB81|push    ecx
004ACB82|push    eax
004ACB83|mov     eax, [esi+14h]
004ACB86|push    0
004ACB88|mov     ecx, esi
004ACB8A|call    sub_41A1E0
004ACB8F|test    eax, eax
004ACB91|jge     short loc_4ACBA3
004ACB93|cmp     ebp, esi
004ACB95|lea     eax, [esi+1Ch]
004ACB98|jz      short loc_4ACBF1
004ACB9A|cmp     esi, eax
004ACB9C|jz      short loc_4ACBF1
004ACB9E|push    eax
004ACB9F|push    esi
004ACBA0|push    ebp
004ACBA1|jmp     short loc_4ACBE9
004ACBA3|mov     ebx, esi
004ACBA5|lea     edi, [esi+4]
004ACBA8|jmp     short loc_4ACBB0
004ACBAA|align 10h
004ACBB0|mov     eax, [edi-8]
004ACBB3|mov     ecx, [edi-0Ch]
004ACBB6|sub     edi, 1Ch
004ACBB9|cmp     eax, 10h
004ACBBC|jb      short loc_4ACBC2
004ACBBE|mov     eax, [edi]
004ACBC0|jmp     short loc_4ACBC4
004ACBC2|mov     eax, edi
004ACBC4|push    ecx
004ACBC5|push    eax
004ACBC6|mov     eax, [esi+14h]
004ACBC9|push    0
004ACBCB|mov     ecx, esi
004ACBCD|call    sub_41A1E0
004ACBD2|test    eax, eax
004ACBD4|jge     short loc_4ACBDB
004ACBD6|lea     ebx, [edi-4]
004ACBD9|jmp     short loc_4ACBB0
004ACBDB|cmp     ebx, esi
004ACBDD|jz      short loc_4ACBF1
004ACBDF|lea     eax, [esi+1Ch]
004ACBE2|cmp     esi, eax
004ACBE4|jz      short loc_4ACBF1
004ACBE6|push    eax
004ACBE7|push    esi
004ACBE8|push    ebx
004ACBE9|call    sub_4AD090
004ACBEE|add     esp, 0Ch
004ACBF1|mov     eax, [esp+10h+arg_4]
004ACBF5|add     esi, 1Ch
004ACBF8|cmp     esi, eax
004ACBFA|jnz     loc_4ACB70
004ACC00|pop     edi
004ACC01|pop     ebx
004ACC02|pop     esi
004ACC03|pop     ebp
004ACC04|retn
