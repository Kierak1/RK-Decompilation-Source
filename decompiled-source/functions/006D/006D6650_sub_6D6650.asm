006D6650|sub     esp, 44h
006D6653|push    ebx
006D6654|mov     ebx, eax
006D6656|mov     eax, [esp+48h+arg_0]
006D665A|test    eax, eax
006D665C|jnz     short loc_6D6668
006D665E|mov     eax, off_80A874; "BADPARAMS"
006D6663|pop     ebx
006D6664|add     esp, 44h
006D6667|retn
006D6668|mov     edx, [eax+0Ch]
006D666B|mov     cl, byte_913E49
006D6671|push    edi
006D6672|push    edx
006D6673|lea     eax, [esp+50h+arg_0]
006D6677|push    eax
006D6678|mov     eax, ebx
006D667A|mov     edi, esi
006D667C|mov     [esp+54h+var_41], cl
006D6680|call    sub_6D6510
006D6685|add     esp, 8
006D6688|test    eax, eax
006D668A|jnz     short loc_6D66F3
006D668C|mov     ecx, [esi+4]
006D668F|push    38h ; '8'; Count
006D6691|push    ecx; Source
006D6692|lea     edx, [esp+54h+Destination]
006D6696|push    edx; Destination
006D6697|call    _strncpy
006D669C|lea     edi, [esp+58h+Destination]
006D66A0|add     esp, 0Ch
006D66A3|mov     [esp+4Ch+var_9], 0
006D66A8|dec     edi
006D66A9|lea     esp, [esp+0]
006D66B0|mov     al, [edi+1]
006D66B3|inc     edi
006D66B4|test    al, al
006D66B6|jnz     short loc_6D66B0
006D66B8|mov     eax, ds:dword_7DFF68
006D66BD|mov     ecx, ds:dword_7DFF6C
006D66C3|mov     dl, ds:byte_7DFF70
006D66C9|mov     [edi], eax
006D66CB|mov     eax, [esp+4Ch+arg_0]
006D66CF|push    ebx
006D66D0|mov     ebx, [esp+50h+arg_4]
006D66D4|mov     [edi+4], ecx
006D66D7|push    eax
006D66D8|lea     ecx, [esp+54h+Destination]
006D66DC|mov     eax, esi
006D66DE|mov     [edi+8], dl
006D66E1|call    sub_6D65B0
006D66E6|mov     cl, [esp+54h+var_41]
006D66EA|add     esp, 8
006D66ED|mov     byte_913E49, cl
006D66F3|pop     edi
006D66F4|pop     ebx
006D66F5|add     esp, 44h
006D66F8|retn
