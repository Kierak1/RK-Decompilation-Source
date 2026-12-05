00708B80|test    edi, edi
00708B82|push    esi
00708B83|jnz     short loc_708B89
00708B85|xor     esi, esi
00708B87|jmp     short loc_708BA5
00708B89|mov     ecx, edi
00708B8B|call    sub_712950
00708B90|inc     eax
00708B91|push    eax; Size
00708B92|call    _malloc
00708B97|mov     esi, eax
00708B99|add     esp, 4
00708B9C|mov     ecx, esi
00708B9E|mov     eax, edi
00708BA0|call    sub_712820
00708BA5|mov     eax, [esp+4+arg_14]
00708BA9|mov     ecx, [esp+4+arg_10]
00708BAD|mov     edx, [esp+4+arg_C]
00708BB1|push    eax
00708BB2|mov     eax, [esp+8+arg_8]
00708BB6|push    ecx
00708BB7|mov     ecx, [esp+0Ch+arg_4]
00708BBB|push    edx
00708BBC|push    eax
00708BBD|push    0
00708BBF|push    0FFFFFFFFh
00708BC1|push    ecx
00708BC2|mov     ecx, [esp+20h+arg_0]
00708BC6|mov     eax, esi
00708BC8|call    sub_708BE0
00708BCD|push    esi; Block
00708BCE|call    _free
00708BD3|add     esp, 20h
00708BD6|pop     esi
00708BD7|retn
