005CAC10|push    ebp
005CAC11|mov     ebp, esp
005CAC13|sub     esp, 20h
005CAC16|push    eax
005CAC17|lea     ecx, [ebp+var_20]
005CAC1A|push    ecx
005CAC1B|mov     byte ptr [ebx], 0
005CAC1E|call    off_80D7AC
005CAC24|add     esp, 8
005CAC27|test    eax, eax
005CAC29|jnz     loc_5CACCB
005CAC2F|push    esi
005CAC30|push    edi
005CAC31|mov     ecx, [ebp+var_10]
005CAC34|mov     dl, [ecx]
005CAC36|xor     eax, eax
005CAC38|test    dl, dl
005CAC3A|jz      short loc_5CAC49
005CAC3C|lea     esp, [esp+0]
005CAC40|mov     dl, [eax+ecx+1]
005CAC44|inc     eax
005CAC45|test    dl, dl
005CAC47|jnz     short loc_5CAC40
005CAC49|lea     edx, [eax+ecx-4]
005CAC4D|mov     [ebp+var_8], eax
005CAC50|mov     [ebp+var_C], edx
005CAC53|mov     esi, [ebp+var_C]
005CAC56|mov     edi, offset aTga; ".tga"
005CAC5B|mov     al, [esi]
005CAC5D|mov     ah, [edi]
005CAC5F|cmp     al, ah
005CAC61|jnz     short loc_5CAC69
005CAC63|or      al, al
005CAC65|jnz     short loc_5CAC94
005CAC67|jmp     short loc_5CAC9C
005CAC69|or      al, al
005CAC6B|jz      short loc_5CAC98
005CAC6D|or      ah, ah
005CAC6F|jz      short loc_5CAC8E
005CAC71|cmp     al, 41h ; 'A'
005CAC73|jb      short loc_5CAC7B
005CAC75|cmp     al, 5Ah ; 'Z'
005CAC77|ja      short loc_5CAC7B
005CAC79|or      al, 20h
005CAC7B|cmp     ah, 41h ; 'A'
005CAC7E|jb      short loc_5CAC88
005CAC80|cmp     ah, 5Ah ; 'Z'
005CAC83|ja      short loc_5CAC88
005CAC85|or      ah, 20h
005CAC88|cmp     al, ah
005CAC8A|jz      short loc_5CAC94
005CAC8C|jb      short loc_5CAC98
005CAC8E|mov     ax, 1
005CAC92|jmp     short loc_5CAC9C
005CAC94|inc     esi
005CAC95|inc     edi
005CAC96|jmp     short loc_5CAC5B
005CAC98|mov     ax, 0FFFFh
005CAC9C|mov     [ebp+var_4], ax
005CACA0|cmp     [ebp+var_4], 0
005CACA5|jz      short loc_5CACCF
005CACA7|lea     eax, [ebp+var_20]
005CACAA|push    eax
005CACAB|call    off_80D7B0
005CACB1|add     esp, 4
005CACB4|test    eax, eax
005CACB6|jz      loc_5CAC31
005CACBC|lea     eax, [ebp+var_20]
005CACBF|push    eax
005CACC0|call    off_80D7B4
005CACC6|add     esp, 4
005CACC9|pop     edi
005CACCA|pop     esi
005CACCB|mov     esp, ebp
005CACCD|pop     ebp
005CACCE|retn
005CACCF|mov     edx, [ebp+var_10]
005CACD2|mov     al, [edx]
005CACD4|test    al, al
005CACD6|mov     ecx, ebx
005CACD8|jz      short loc_5CACEB
005CACDA|sub     edx, ebx
005CACDC|lea     esp, [esp+0]
005CACE0|mov     [ecx], al
005CACE2|mov     al, [edx+ecx+1]
005CACE6|inc     ecx
005CACE7|test    al, al
005CACE9|jnz     short loc_5CACE0
005CACEB|mov     byte ptr [ecx], 0
005CACEE|mov     edi, edi
005CACF0|mov     eax, [ebp+var_8]
005CACF3|xor     esi, esi
005CACF5|test    eax, eax
005CACF7|jbe     short loc_5CAD73
005CACF9|lea     esp, [esp+0]
005CAD00|movsx   ecx, byte ptr [esi+ebx]
005CAD04|push    ecx; C
005CAD05|call    _isalpha
005CAD0A|mov     edx, [ebp+var_10]
005CAD0D|add     esp, 4
005CAD10|test    eax, eax
005CAD12|jz      short loc_5CAD38
005CAD14|movsx   eax, byte ptr [esi+edx]
005CAD18|push    eax; C
005CAD19|call    _toupper
005CAD1E|movsx   ecx, byte ptr [esi+ebx]
005CAD22|push    ecx; C
005CAD23|mov     edi, eax
005CAD25|call    _toupper
005CAD2A|xor     edx, edx
005CAD2C|add     esp, 8
005CAD2F|cmp     eax, edi
005CAD31|setnz   dl
005CAD34|mov     eax, edx
005CAD36|jmp     short loc_5CAD45
005CAD38|mov     al, [esi+ebx]
005CAD3B|xor     ecx, ecx
005CAD3D|cmp     al, [esi+edx]
005CAD40|setnz   cl
005CAD43|mov     eax, ecx
005CAD45|test    eax, eax
005CAD47|jnz     short loc_5CAD6F
005CAD49|movsx   eax, byte ptr [esi+ebx]
005CAD4D|push    eax; C
005CAD4E|call    _isalpha
005CAD53|add     esp, 4
005CAD56|test    eax, eax
005CAD58|jnz     short loc_5CAD65
005CAD5A|mov     al, [esi+ebx]
005CAD5D|cmp     al, 20h ; ' '
005CAD5F|jz      short loc_5CAD65
005CAD61|cmp     al, 5Fh ; '_'
005CAD63|jnz     short loc_5CAD6F
005CAD65|mov     eax, [ebp+var_8]
005CAD68|inc     esi
005CAD69|cmp     esi, eax
005CAD6B|jb      short loc_5CAD00
005CAD6D|jmp     short loc_5CAD73
005CAD6F|mov     byte ptr [esi+ebx], 0
005CAD73|cmp     byte ptr [ebx], 0
005CAD76|jz      loc_5CAE33
005CAD7C|lea     ecx, [ebp+var_20]
005CAD7F|push    ecx
005CAD80|call    off_80D7B0
005CAD86|add     esp, 4
005CAD89|test    eax, eax
005CAD8B|jnz     loc_5CAE33
005CAD91|mov     ecx, [ebp+var_10]
005CAD94|mov     dl, [ecx]
005CAD96|xor     eax, eax
005CAD98|test    dl, dl
005CAD9A|jz      short loc_5CADA9
005CAD9C|lea     esp, [esp+0]
005CADA0|mov     dl, [eax+ecx+1]
005CADA4|inc     eax
005CADA5|test    dl, dl
005CADA7|jnz     short loc_5CADA0
005CADA9|lea     edx, [eax+ecx-4]
005CADAD|mov     [ebp+var_8], eax
005CADB0|mov     [ebp+var_C], edx
005CADB3|mov     esi, [ebp+var_C]
005CADB6|mov     edi, offset aTga; ".tga"
005CADBB|mov     al, [esi]
005CADBD|mov     ah, [edi]
005CADBF|cmp     al, ah
005CADC1|jnz     short loc_5CADC9
005CADC3|or      al, al
005CADC5|jnz     short loc_5CADF4
005CADC7|jmp     short loc_5CADFC
005CADC9|or      al, al
005CADCB|jz      short loc_5CADF8
005CADCD|or      ah, ah
005CADCF|jz      short loc_5CADEE
005CADD1|cmp     al, 41h ; 'A'
005CADD3|jb      short loc_5CADDB
005CADD5|cmp     al, 5Ah ; 'Z'
005CADD7|ja      short loc_5CADDB
005CADD9|or      al, 20h
005CADDB|cmp     ah, 41h ; 'A'
005CADDE|jb      short loc_5CADE8
005CADE0|cmp     ah, 5Ah ; 'Z'
005CADE3|ja      short loc_5CADE8
005CADE5|or      ah, 20h
005CADE8|cmp     al, ah
005CADEA|jz      short loc_5CADF4
005CADEC|jb      short loc_5CADF8
005CADEE|mov     ax, 1
005CADF2|jmp     short loc_5CADFC
005CADF4|inc     esi
005CADF5|inc     edi
005CADF6|jmp     short loc_5CADBB
005CADF8|mov     ax, 0FFFFh
005CADFC|mov     [ebp+var_4], ax
005CAE00|cmp     [ebp+var_4], 0
005CAE05|jz      loc_5CACF0
005CAE0B|lea     eax, [ebp+var_20]
005CAE0E|push    eax
005CAE0F|call    off_80D7B0
005CAE15|add     esp, 4
005CAE18|test    eax, eax
005CAE1A|jz      loc_5CAD91
005CAE20|lea     edx, [ebp+var_20]
005CAE23|push    edx
005CAE24|call    off_80D7B4
005CAE2A|add     esp, 4
005CAE2D|pop     edi
005CAE2E|pop     esi
005CAE2F|mov     esp, ebp
005CAE31|pop     ebp
005CAE32|retn
005CAE33|lea     ecx, [ebp+var_20]
005CAE36|push    ecx
005CAE37|call    off_80D7B4
005CAE3D|add     esp, 4
005CAE40|pop     edi
005CAE41|pop     esi
005CAE42|mov     esp, ebp
005CAE44|pop     ebp
005CAE45|retn
