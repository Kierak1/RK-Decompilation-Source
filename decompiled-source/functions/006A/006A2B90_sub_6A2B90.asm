006A2B90|push    ebp
006A2B91|mov     ebp, esp
006A2B93|sub     esp, 41Ch
006A2B99|push    ebx
006A2B9A|push    esi
006A2B9B|push    edi
006A2B9C|mov     edi, [ebp+arg_0]
006A2B9F|mov     al, [edi]
006A2BA1|xor     esi, esi
006A2BA3|test    al, al
006A2BA5|jz      short loc_6A2BB0
006A2BA7|mov     al, [esi+edi+1]
006A2BAB|inc     esi
006A2BAC|test    al, al
006A2BAE|jnz     short loc_6A2BA7
006A2BB0|cmp     esi, 3FFh
006A2BB6|mov     ebx, esi
006A2BB8|jnb     loc_6A2D3C
006A2BBE|test    esi, esi
006A2BC0|jz      short loc_6A2BE9
006A2BC2|push    esi
006A2BC3|lea     eax, [ebp+var_41C]
006A2BC9|push    edi
006A2BCA|push    eax
006A2BCB|call    sub_6B81E0
006A2BD0|mov     al, [ebp+esi+var_41D]
006A2BD7|add     esp, 0Ch
006A2BDA|cmp     al, 2Fh ; '/'
006A2BDC|jz      short loc_6A2BE9
006A2BDE|mov     [ebp+esi+var_41C], 2Fh ; '/'
006A2BE6|lea     ebx, [esi+1]
006A2BE9|lea     ecx, [ebp+var_18]
006A2BEC|push    edi
006A2BED|push    ecx
006A2BEE|call    off_80D7AC
006A2BF4|add     esp, 8
006A2BF7|test    eax, eax
006A2BF9|jnz     loc_6A2D19
006A2BFF|nop
006A2C00|mov     ecx, [ebp+var_8]
006A2C03|mov     dl, [ecx]
006A2C05|xor     eax, eax
006A2C07|test    dl, dl
006A2C09|jz      short loc_6A2C19
006A2C0B|jmp     short loc_6A2C10
006A2C0D|align 10h
006A2C10|mov     dl, [eax+ecx+1]
006A2C14|inc     eax
006A2C15|test    dl, dl
006A2C17|jnz     short loc_6A2C10
006A2C19|lea     edx, [ebx+eax+1]
006A2C1D|cmp     edx, 3FFh
006A2C23|jnb     loc_6A2D2F
006A2C29|inc     eax
006A2C2A|mov     [ebp+var_4], eax
006A2C2D|lea     eax, [ebp+ebx+var_41C]
006A2C34|mov     [ebp+arg_0], ecx
006A2C37|mov     [ebp+var_1C], eax
006A2C3A|mov     ecx, [ebp+var_4]
006A2C3D|or      ecx, ecx
006A2C3F|jz      short loc_6A2C91
006A2C41|mov     edi, [ebp+var_1C]
006A2C44|mov     esi, [ebp+arg_0]
006A2C47|cld
006A2C48|cmp     ecx, 8
006A2C4B|jbe     short loc_6A2C8F
006A2C4D|mov     dl, cl
006A2C4F|and     dl, 3
006A2C52|shr     ecx, 2
006A2C55|test    esi, 1
006A2C5B|jz      short loc_6A2C6A
006A2C5D|mov     al, [esi]
006A2C5F|mov     [edi], al
006A2C61|inc     esi
006A2C62|inc     edi
006A2C63|dec     dl
006A2C65|jns     short loc_6A2C6A
006A2C67|dec     ecx
006A2C68|mov     dl, 3
006A2C6A|test    esi, 2
006A2C70|jz      short loc_6A2C87
006A2C72|mov     ax, [esi]
006A2C75|mov     [edi], ax
006A2C78|add     esi, 2
006A2C7B|add     edi, 2
006A2C7E|sub     dl, 2
006A2C81|jns     short loc_6A2C87
006A2C83|dec     ecx
006A2C84|add     dl, 4
006A2C87|rep movsd
006A2C89|or      dl, dl
006A2C8B|jz      short loc_6A2C91
006A2C8D|mov     cl, dl
006A2C8F|rep movsb
006A2C91|mov     edi, [ebp+arg_C]
006A2C94|mov     eax, [ebp+var_C]
006A2C97|mov     ecx, edi
006A2C99|not     ecx
006A2C9B|test    eax, ecx
006A2C9D|jnz     short loc_6A2CE4
006A2C9F|test    al, 10h
006A2CA1|jz      short loc_6A2CCB
006A2CA3|mov     edx, [ebp+arg_0]
006A2CA6|push    0FFFFFFFFh
006A2CA8|push    0
006A2CAA|push    edx
006A2CAB|lea     eax, [ebp+var_41C]
006A2CB1|push    eax
006A2CB2|call    sub_6A2B90
006A2CB7|add     esp, 10h
006A2CBA|test    eax, eax
006A2CBC|jnz     short loc_6A2CDB
006A2CBE|lea     edx, [ebp+var_41C]
006A2CC4|call    sub_6A2960
006A2CC9|jmp     short loc_6A2CDB
006A2CCB|lea     ecx, [ebp+var_41C]
006A2CD1|push    ecx
006A2CD2|call    off_80D7A4
006A2CD8|add     esp, 4
006A2CDB|mov     esi, eax
006A2CDD|test    esi, esi
006A2CDF|jnz     short loc_6A2D48
006A2CE1|mov     eax, [ebp+var_C]
006A2CE4|mov     ecx, [ebp+arg_8]
006A2CE7|test    cl, cl
006A2CE9|jz      short loc_6A2D04
006A2CEB|test    al, 10h
006A2CED|jz      short loc_6A2D04
006A2CEF|mov     edx, [ebp+arg_4]
006A2CF2|push    edi
006A2CF3|push    ecx
006A2CF4|push    edx
006A2CF5|lea     eax, [ebp+var_41C]
006A2CFB|push    eax
006A2CFC|call    sub_6A2B90
006A2D01|add     esp, 10h
006A2D04|lea     ecx, [ebp+var_18]
006A2D07|push    ecx
006A2D08|call    off_80D7B0
006A2D0E|add     esp, 4
006A2D11|test    eax, eax
006A2D13|jz      loc_6A2C00
006A2D19|lea     ecx, [ebp+var_18]
006A2D1C|push    ecx
006A2D1D|call    off_80D7B4
006A2D23|add     esp, 4
006A2D26|pop     edi
006A2D27|pop     esi
006A2D28|xor     eax, eax
006A2D2A|pop     ebx
006A2D2B|mov     esp, ebp
006A2D2D|pop     ebp
006A2D2E|retn
006A2D2F|lea     edx, [ebp+var_18]
006A2D32|push    edx
006A2D33|call    off_80D7B4
006A2D39|add     esp, 4
006A2D3C|mov     eax, off_80A870; "BUFFERTOOSMALL"
006A2D41|pop     edi
006A2D42|pop     esi
006A2D43|pop     ebx
006A2D44|mov     esp, ebp
006A2D46|pop     ebp
006A2D47|retn
006A2D48|lea     eax, [ebp+var_18]
006A2D4B|push    eax
006A2D4C|call    off_80D7B4
006A2D52|add     esp, 4
006A2D55|pop     edi
006A2D56|mov     eax, esi
006A2D58|pop     esi
006A2D59|pop     ebx
006A2D5A|mov     esp, ebp
006A2D5C|pop     ebp
006A2D5D|retn
