004FDAE0|push    esi
004FDAE1|mov     esi, ecx
004FDAE3|call    sub_4FDFD0
004FDAE8|test    byte ptr [esp+4+arg_0], 1
004FDAED|jz      short loc_4FDAF8
004FDAEF|push    esi; Block
004FDAF0|call    j__free
004FDAF5|add     esp, 4
004FDAF8|mov     eax, esi
004FDAFA|pop     esi
004FDAFB|retn    4
004FDAFE|align 10h
004FDB00|mov     eax, off_809414; "CVXConvFeedback"
004FDB05|retn
004FDB06|align 10h
004FDB10|mov     eax, [esp+arg_0]
004FDB14|cmp     eax, off_809414; "CVXConvFeedback"
004FDB1A|jnz     short loc_4FDB22
004FDB1C|lea     eax, [ecx-80h]
004FDB1F|retn    4
