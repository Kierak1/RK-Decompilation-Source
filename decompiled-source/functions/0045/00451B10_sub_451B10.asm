00451B10|mov     eax, [esi+98h]
00451B16|sub     esp, 400h
00451B1C|test    eax, eax
00451B1E|jnz     short loc_451B29
00451B20|xor     al, al
00451B22|add     esp, 400h
00451B28|retn
00451B29|push    eax
00451B2A|call    off_80D7A4
00451B30|mov     eax, [esi+98h]
00451B36|mov     ecx, [esi+128h]
00451B3C|add     esp, 4
00451B3F|push    eax
00451B40|lea     eax, [esp+404h+Buffer]
00451B44|call    sub_44FF00
00451B49|push    eax
00451B4A|lea     ecx, [esp+408h+Buffer]
00451B4E|push    offset aSS_1; "%s/%s"
00451B53|push    ecx; Buffer
00451B54|call    _sprintf
00451B59|lea     edx, [esp+410h+Buffer]
00451B5D|push    0
00451B5F|push    edx
00451B60|call    sub_46B330
00451B65|add     esp, 18h
00451B68|mov     al, 1
00451B6A|add     esp, 400h
00451B70|retn
