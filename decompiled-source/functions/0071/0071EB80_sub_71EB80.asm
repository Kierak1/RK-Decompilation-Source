0071EB80|sub     esp, 80h
0071EB86|push    ebp
0071EB87|mov     ebp, [esp+84h+arg_0]
0071EB8E|push    esi
0071EB8F|push    edi
0071EB90|mov     edi, eax
0071EB92|mov     eax, ebx
0071EB94|lea     edx, [eax+1]
0071EB97|mov     cl, [eax]
0071EB99|inc     eax
0071EB9A|test    cl, cl
0071EB9C|jnz     short loc_71EB97
0071EB9E|mov     ecx, edi
0071EBA0|sub     eax, edx
0071EBA2|lea     esi, [ecx+1]
0071EBA5|mov     dl, [ecx]
0071EBA7|inc     ecx
0071EBA8|test    dl, dl
0071EBAA|jnz     short loc_71EBA5
0071EBAC|sub     ecx, esi
0071EBAE|lea     eax, [ecx+eax+14h]
0071EBB2|cmp     eax, 80h
0071EBB7|jb      short loc_71EBD4
0071EBB9|mov     edi, ebp
0071EBBB|mov     ecx, 7
0071EBC0|mov     esi, offset aCdKeyOrChallen; "CD Key or challenge too long"
0071EBC5|rep movsd
0071EBC7|movsb
0071EBC8|pop     edi
0071EBC9|pop     esi
0071EBCA|mov     eax, ebp
0071EBCC|pop     ebp
0071EBCD|add     esp, 80h
0071EBD3|retn
0071EBD4|push    edi
0071EBD5|push    ebx
0071EBD6|lea     ecx, [esp+94h+Buffer]
0071EBDA|push    offset aSS_0; "%s%s"
0071EBDF|push    ecx; Buffer
0071EBE0|call    _sprintf
0071EBE5|lea     eax, [esp+9Ch+Buffer]
0071EBE9|add     esp, 10h
0071EBEC|lea     edx, [eax+1]
0071EBEF|nop
0071EBF0|mov     cl, [eax]
0071EBF2|inc     eax
0071EBF3|test    cl, cl
0071EBF5|jnz     short loc_71EBF0
0071EBF7|sub     eax, edx
0071EBF9|push    ebp; Buffer
0071EBFA|lea     ecx, [esp+90h+Buffer]
0071EBFE|call    sub_701FF0
0071EC03|add     esp, 4
0071EC06|pop     edi
0071EC07|pop     esi
0071EC08|mov     eax, ebp
0071EC0A|pop     ebp
0071EC0B|add     esp, 80h
0071EC11|retn
