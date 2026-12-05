004ABE30|push    ebx
004ABE31|push    edi
004ABE32|lea     ebx, [esi+38h]
004ABE35|call    sub_4AC430
004ABE3A|mov     eax, [esi+2Ch]
004ABE3D|xor     ebx, ebx
004ABE3F|cmp     eax, ebx
004ABE41|jz      short loc_4ABE4C
004ABE43|push    eax; Block
004ABE44|call    j__free
004ABE49|add     esp, 4
004ABE4C|lea     edi, [esi+1Ch]
004ABE4F|mov     [esi+2Ch], ebx
004ABE52|mov     [esi+30h], ebx
004ABE55|mov     [esi+34h], ebx
004ABE58|call    sub_4AC470
004ABE5D|mov     eax, [edi+4]
004ABE60|push    eax; Block
004ABE61|call    j__free
004ABE66|mov     [edi+4], ebx
004ABE69|add     esp, 4
004ABE6C|lea     edi, [esi+8]
004ABE6F|call    sub_469BA0
004ABE74|pop     edi
004ABE75|pop     ebx
004ABE76|retn
