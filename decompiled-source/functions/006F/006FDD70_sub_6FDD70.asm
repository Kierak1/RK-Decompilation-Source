006FDD70|sub     esp, 24h
006FDD73|push    ebp
006FDD74|mov     ebp, [esp+28h+arg_4]
006FDD78|cmp     dword ptr [ebp+24h], 4
006FDD7C|jnz     loc_6FDF40
006FDD82|xor     eax, eax
006FDD84|mov     [esp+28h+var_18], eax
006FDD88|mov     [esp+28h+var_14], eax
006FDD8C|lea     ecx, [esp+28h+var_18]
006FDD90|push    ecx
006FDD91|mov     [esp+2Ch+var_10], eax
006FDD95|mov     [esp+2Ch+var_18], eax
006FDD99|mov     eax, [esp+2Ch+arg_0]
006FDD9D|push    1
006FDD9F|call    sub_6FAD20
006FDDA4|add     esp, 8
006FDDA7|test    eax, eax
006FDDA9|mov     [esp+28h+var_1C], eax
006FDDAD|jz      loc_6FDF40
006FDDB3|mov     ecx, [eax+10h]
006FDDB6|test    ecx, ecx
006FDDB8|jz      loc_6FDF40
006FDDBE|mov     edx, [ebp+20h]
006FDDC1|push    ebx
006FDDC2|mov     ebx, [eax+1Ch]
006FDDC5|mov     eax, [edx+4]
006FDDC8|lea     edx, [eax+1]
006FDDCB|jmp     short loc_6FDDD0
006FDDCD|align 10h
006FDDD0|mov     cl, [eax]
006FDDD2|inc     eax
006FDDD3|test    cl, cl
006FDDD5|jnz     short loc_6FDDD0
006FDDD7|sub     eax, edx
006FDDD9|push    esi
006FDDDA|lea     esi, [eax+1]
006FDDDD|push    esi; Size
006FDDDE|call    _malloc
006FDDE3|add     esp, 4
006FDDE6|test    eax, eax
006FDDE8|mov     [esp+30h+Block], eax
006FDDEC|jz      loc_6FDF3E
006FDDF2|mov     edx, [ebp+20h]
006FDDF5|push    edi
006FDDF6|mov     ecx, esi
006FDDF8|mov     esi, [edx+4]
006FDDFB|mov     edi, eax
006FDDFD|mov     eax, ecx
006FDDFF|shr     ecx, 2
006FDE02|rep movsd
006FDE04|mov     ecx, eax
006FDE06|and     ecx, 3
006FDE09|rep movsb
006FDE0B|mov     ecx, [ebp+20h]
006FDE0E|mov     edx, [ecx+8]
006FDE11|push    edx; String
006FDE12|call    j__atol
006FDE17|mov     [esp+38h+var_20], eax
006FDE1B|mov     eax, [ebp+20h]
006FDE1E|mov     eax, [eax+0Ch]
006FDE21|add     esp, 4
006FDE24|lea     edx, [eax+1]
006FDE27|mov     cl, [eax]
006FDE29|inc     eax
006FDE2A|test    cl, cl
006FDE2C|jnz     short loc_6FDE27
006FDE2E|sub     eax, edx
006FDE30|lea     esi, [eax+1]
006FDE33|push    esi; Size
006FDE34|call    _malloc
006FDE39|mov     ebp, eax
006FDE3B|add     esp, 4
006FDE3E|test    ebp, ebp
006FDE40|jnz     short loc_6FDE57
006FDE42|mov     ecx, [esp+34h+Block]
006FDE46|push    ecx; Block
006FDE47|call    _free
006FDE4C|add     esp, 4
006FDE4F|pop     edi
006FDE50|pop     esi
006FDE51|pop     ebx
006FDE52|pop     ebp
006FDE53|add     esp, 24h
006FDE56|retn
006FDE57|mov     edx, [esp+34h+arg_4]
006FDE5B|mov     eax, [edx+20h]
006FDE5E|mov     ecx, esi
006FDE60|mov     esi, [eax+0Ch]
006FDE63|mov     eax, [esp+34h+var_20]
006FDE67|mov     edx, ecx
006FDE69|shr     ecx, 2
006FDE6C|mov     edi, ebp
006FDE6E|rep movsd
006FDE70|mov     ecx, edx
006FDE72|mov     edx, [esp+34h+var_1C]
006FDE76|and     ecx, 3
006FDE79|rep movsb
006FDE7B|mov     ecx, [edx+20h]
006FDE7E|mov     esi, [ebx+4]
006FDE81|mov     edi, [esp+34h+Block]
006FDE85|push    0
006FDE87|push    ecx
006FDE88|mov     ecx, [esp+3Ch+arg_0]
006FDE8C|mov     [esp+3Ch+var_8], eax
006FDE90|mov     eax, [edx+18h]
006FDE93|mov     edx, [edx+10h]
006FDE96|push    eax
006FDE97|push    0Dh
006FDE99|push    ecx
006FDE9A|mov     eax, 18h
006FDE9F|lea     ecx, [esp+48h+var_18]
006FDEA3|mov     [esp+48h+var_18], 1
006FDEAB|mov     [esp+48h+var_14], esi
006FDEAF|mov     [esp+48h+var_10], edi
006FDEB3|mov     [esp+48h+var_C], ebp
006FDEB7|call    sub_6F7EE0
006FDEBC|mov     edx, [ebx+4]
006FDEBF|mov     ecx, [ebx+8]
006FDEC2|lea     eax, ds:4[edx*4]
006FDEC9|push    eax; Size
006FDECA|push    ecx; Block
006FDECB|call    _realloc
006FDED0|add     esp, 1Ch
006FDED3|test    eax, eax
006FDED5|jnz     short loc_6FDEEE
006FDED7|push    edi; Block
006FDED8|call    _free
006FDEDD|push    ebp; Block
006FDEDE|call    _free
006FDEE3|add     esp, 8
006FDEE6|pop     edi
006FDEE7|pop     esi
006FDEE8|pop     ebx
006FDEE9|pop     ebp
006FDEEA|add     esp, 24h
006FDEED|retn
006FDEEE|mov     [ebx+8], eax
006FDEF1|mov     [eax+esi*4], edi
006FDEF4|mov     edx, [ebx+4]
006FDEF7|mov     ecx, [ebx+0Ch]
006FDEFA|lea     eax, ds:4[edx*4]
006FDF01|push    eax; Size
006FDF02|push    ecx; Block
006FDF03|call    _realloc
006FDF08|add     esp, 8
006FDF0B|test    eax, eax
006FDF0D|jz      short loc_6FDED7
006FDF0F|mov     edx, [esp+34h+var_20]
006FDF13|mov     [ebx+0Ch], eax
006FDF16|mov     [eax+esi*4], edx
006FDF19|mov     eax, [ebx+4]
006FDF1C|mov     edx, [ebx+10h]
006FDF1F|lea     ecx, ds:4[eax*4]
006FDF26|push    ecx; Size
006FDF27|push    edx; Block
006FDF28|call    _realloc
006FDF2D|add     esp, 8
006FDF30|test    eax, eax
006FDF32|jz      short loc_6FDED7
006FDF34|mov     [ebx+10h], eax
006FDF37|mov     [eax+esi*4], ebp
006FDF3A|inc     dword ptr [ebx+4]
006FDF3D|pop     edi
006FDF3E|pop     esi
006FDF3F|pop     ebx
006FDF40|pop     ebp
006FDF41|add     esp, 24h
006FDF44|retn
