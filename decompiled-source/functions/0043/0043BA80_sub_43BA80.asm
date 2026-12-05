0043BA80|push    ebx
0043BA81|mov     ebx, eax
0043BA83|push    ebp
0043BA84|mov     ebp, [esp+8+arg_0]
0043BA88|lea     eax, [ebx+20h]
0043BA8B|call    sub_540C60
0043BA90|mov     eax, [ebx+38h]
0043BA93|test    eax, eax
0043BA95|jnz     short loc_43BA9E
0043BA97|pop     ebp
0043BA98|xor     al, al
0043BA9A|pop     ebx
0043BA9B|retn    4
0043BA9E|mov     ecx, [ebx+50h]
0043BAA1|mov     edx, [ecx+4]
0043BAA4|test    edx, edx
0043BAA6|jnz     short loc_43BAAC
0043BAA8|xor     eax, eax
0043BAAA|jmp     short loc_43BAB4
0043BAAC|mov     eax, [ecx+8]
0043BAAF|sub     eax, edx
0043BAB1|sar     eax, 3
0043BAB4|push    esi
0043BAB5|mov     esi, [ebx+54h]
0043BAB8|cmp     esi, eax
0043BABA|jb      short loc_43BADC
0043BABC|mov     edx, [ecx+4]
0043BABF|test    edx, edx
0043BAC1|jnz     short loc_43BAC7
0043BAC3|xor     eax, eax
0043BAC5|jmp     short loc_43BACF
0043BAC7|mov     eax, [ecx+8]
0043BACA|sub     eax, edx
0043BACC|sar     eax, 3
0043BACF|cmp     [ebx+58h], eax
0043BAD2|jb      short loc_43BADC
0043BAD4|pop     esi
0043BAD5|pop     ebp
0043BAD6|xor     al, al
0043BAD8|pop     ebx
0043BAD9|retn    4
0043BADC|mov     eax, [ebx+58h]
0043BADF|cmp     eax, esi
0043BAE1|jnb     short loc_43BB1D
0043BAE3|push    eax
0043BAE4|push    ebx
0043BAE5|call    sub_43B870
0043BAEA|cmp     eax, 1
0043BAED|jz      short loc_43BAD4
0043BAEF|cmp     eax, 2
0043BAF2|jz      short loc_43BB0C
0043BAF4|mov     eax, [ebx+58h]
0043BAF7|push    eax
0043BAF8|mov     esi, ebx
0043BAFA|call    sub_43B950
0043BAFF|cmp     eax, 1
0043BB02|jz      short loc_43BAD4
0043BB04|cmp     eax, 3
0043BB07|jnz     short loc_43BB1D
0043BB09|inc     dword ptr [ebx+58h]
0043BB0C|push    7Ch ; '|'
0043BB0E|mov     esi, ebp
0043BB10|call    sub_60B660
0043BB15|pop     esi
0043BB16|pop     ebp
0043BB17|mov     al, 1
0043BB19|pop     ebx
0043BB1A|retn    4
0043BB1D|mov     eax, [ebx+50h]
0043BB20|mov     ecx, [eax+4]
0043BB23|test    ecx, ecx
0043BB25|jnz     short loc_43BB2B
0043BB27|xor     eax, eax
0043BB29|jmp     short loc_43BB33
0043BB2B|mov     eax, [eax+8]
0043BB2E|sub     eax, ecx
0043BB30|sar     eax, 3
0043BB33|mov     ecx, [ebx+54h]
0043BB36|cmp     ecx, eax
0043BB38|jnb     short loc_43BBAA
0043BB3A|push    ecx
0043BB3B|push    ebx
0043BB3C|call    sub_43B870
0043BB41|cmp     eax, 1
0043BB44|jz      short loc_43BAD4
0043BB46|cmp     eax, 2
0043BB49|jz      short loc_43BB0C
0043BB4B|mov     ecx, [ebx+54h]
0043BB4E|push    ecx
0043BB4F|mov     esi, ebx
0043BB51|call    sub_43B950
0043BB56|cmp     eax, 1
0043BB59|jz      loc_43BAD4
0043BB5F|cmp     eax, 3
0043BB62|jnz     short loc_43BB78
0043BB64|mov     eax, [ebx+58h]
0043BB67|mov     ecx, [ebx+54h]
0043BB6A|cmp     eax, ecx
0043BB6C|jnz     short loc_43BB72
0043BB6E|inc     eax
0043BB6F|mov     [ebx+58h], eax
0043BB72|inc     ecx
0043BB73|mov     [ebx+54h], ecx
0043BB76|jmp     short loc_43BBAA
0043BB78|cmp     eax, 2
0043BB7B|jnz     short loc_43BBAA
0043BB7D|mov     esi, [ebx+54h]
0043BB80|push    esi
0043BB81|mov     eax, ebx
0043BB83|call    sub_43B850
0043BB88|cmp     eax, 3
0043BB8B|jz      short loc_43BB9A
0043BB8D|push    esi
0043BB8E|mov     eax, ebx
0043BB90|call    sub_43B850
0043BB95|cmp     eax, 4
0043BB98|jnz     short loc_43BBAA
0043BB9A|mov     eax, [ebx+50h]
0043BB9D|call    sub_43CB90
0043BBA2|cmp     esi, eax
0043BBA4|jnb     short loc_43BBAA
0043BBA6|inc     esi
0043BBA7|mov     [ebx+54h], esi
0043BBAA|push    edi
0043BBAB|mov     edi, [ebx+18h]
0043BBAE|mov     esi, [edi+4]
0043BBB1|mov     eax, ebp
0043BBB3|call    sub_60AD70
0043BBB8|add     esi, 7Ch ; '|'
0043BBBB|mov     [ebp+4], esi
0043BBBE|mov     eax, [ebx+18h]
0043BBC1|push    ebp
0043BBC2|call    sub_60ACE0
0043BBC7|pop     edi
0043BBC8|pop     esi
0043BBC9|pop     ebp
0043BBCA|mov     al, 1
0043BBCC|pop     ebx
0043BBCD|retn    4
