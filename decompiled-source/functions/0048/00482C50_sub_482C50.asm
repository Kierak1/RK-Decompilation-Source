00482C50|push    offset aBjects; "bjects]"
00482C55|push    eax; Str
00482C56|call    _strstr
00482C5B|add     esp, 8
00482C5E|test    eax, eax
00482C60|jnz     short loc_482C63
00482C62|retn
00482C63|push    esi; SubStr
00482C64|push    eax; Str
00482C65|call    _strstr
00482C6A|add     esp, 8
00482C6D|test    eax, eax
00482C6F|jz      short locret_482CAF
00482C71|push    ebx
00482C72|mov     dl, [esi]
00482C74|xor     ecx, ecx
00482C76|test    dl, dl
00482C78|jz      short loc_482C89
00482C7A|lea     ebx, [ebx+0]
00482C80|mov     bl, [ecx+esi+1]
00482C84|inc     ecx
00482C85|test    bl, bl
00482C87|jnz     short loc_482C80
00482C89|cmp     byte ptr [ecx+eax], 20h ; ' '
00482C8D|jle     short loc_482CAE
00482C8F|xor     ecx, ecx
00482C91|test    dl, dl
00482C93|jz      short loc_482C9E
00482C95|mov     dl, [ecx+esi+1]
00482C99|inc     ecx
00482C9A|test    dl, dl
00482C9C|jnz     short loc_482C95
00482C9E|add     ecx, eax
00482CA0|push    esi; SubStr
00482CA1|push    ecx; Str
00482CA2|call    _strstr
00482CA7|add     esp, 8
00482CAA|test    eax, eax
00482CAC|jnz     short loc_482C72
00482CAE|pop     ebx
00482CAF|retn
