00767B50|push    esi
00767B51|mov     esi, [esp+4+Block]
00767B55|test    esi, esi
00767B57|jz      short loc_767B98
00767B59|mov     eax, [esi+0Ch]
00767B5C|test    eax, eax
00767B5E|jz      short loc_767B69
00767B60|push    eax; Block
00767B61|call    _free
00767B66|add     esp, 4
00767B69|mov     eax, [esi+28h]
00767B6C|test    eax, eax
00767B6E|jz      short loc_767B79
00767B70|push    eax; Block
00767B71|call    _free
00767B76|add     esp, 4
00767B79|lea     eax, [esi+14h]
00767B7C|push    edi
00767B7D|push    eax
00767B7E|call    sub_763100
00767B83|xor     eax, eax
00767B85|mov     ecx, 0Dh
00767B8A|mov     edi, esi
00767B8C|push    esi; Block
00767B8D|rep stosd
00767B8F|call    _free
00767B94|add     esp, 8
00767B97|pop     edi
00767B98|pop     esi
00767B99|retn
