006CF970|push    ecx
006CF971|push    ebp
006CF972|mov     ebp, ecx
006CF974|mov     eax, [ebp+28h]
006CF977|test    ah, 1
006CF97A|jnz     loc_6CFBE5
006CF980|mov     eax, [ebp+0]
006CF983|push    ebx
006CF984|push    esi
006CF985|push    edi
006CF986|mov     edi, [esp+14h+arg_4]
006CF98A|push    edi
006CF98B|mov     [esp+18h+var_1], 0
006CF990|mov     [esp+18h+var_2], 0
006CF995|mov     [esp+18h+var_3], 0
006CF99A|xor     bl, bl
006CF99C|call    dword ptr [eax+38h]
006CF99F|mov     esi, eax
006CF9A1|test    esi, esi
006CF9A3|jz      loc_6CFA48
006CF9A9|mov     ecx, [esi+4]
006CF9AC|mov     edx, [ecx+4]
006CF9AF|lea     ecx, [edx+esi+4]
006CF9B3|test    ecx, ecx
006CF9B5|jz      short loc_6CF9CE
006CF9B7|mov     edx, off_80DB8C; "CUITextW"
006CF9BD|mov     eax, [ecx]
006CF9BF|push    edx
006CF9C0|call    dword ptr [eax+4]
006CF9C3|test    eax, eax
006CF9C5|jz      short loc_6CF9CE
006CF9C7|mov     [esp+14h+var_1], 1
006CF9CC|jmp     short loc_6CFA48
006CF9CE|mov     eax, [esi+4]
006CF9D1|mov     ecx, [eax+4]
006CF9D4|lea     ecx, [ecx+esi+4]
006CF9D8|test    ecx, ecx
006CF9DA|jz      short loc_6CF9F2
006CF9DC|mov     eax, off_80DA7C; "CUISList"
006CF9E1|mov     edx, [ecx]
006CF9E3|push    eax
006CF9E4|call    dword ptr [edx+4]
006CF9E7|test    eax, eax
006CF9E9|jz      short loc_6CF9F2
006CF9EB|mov     [esp+14h+var_2], 1
006CF9F0|jmp     short loc_6CFA48
006CF9F2|mov     ecx, [esi+4]
006CF9F5|mov     edx, [ecx+4]
006CF9F8|lea     ecx, [edx+esi+4]
006CF9FC|test    ecx, ecx
006CF9FE|jz      short loc_6CFA10
006CFA00|mov     edx, off_80DB84; "CUIScroll"
006CFA06|mov     eax, [ecx]
006CFA08|push    edx
006CFA09|call    dword ptr [eax+4]
006CFA0C|test    eax, eax
006CFA0E|jnz     short loc_6CFA43
006CFA10|mov     eax, [esi+4]
006CFA13|mov     ecx, [eax+4]
006CFA16|lea     ecx, [ecx+esi+4]
006CFA1A|test    ecx, ecx
006CFA1C|jz      short loc_6CFA48
006CFA1E|mov     eax, off_80DA58; "CUIButton"
006CFA23|mov     edx, [ecx]
006CFA25|push    eax
006CFA26|call    dword ptr [edx+4]
006CFA29|test    eax, eax
006CFA2B|jz      short loc_6CFA48
006CFA2D|mov     ecx, [ebp+64h]
006CFA30|cmp     eax, [ecx+6Ch]
006CFA33|jnz     short loc_6CFA39
006CFA35|mov     bl, 1
006CFA37|jmp     short loc_6CFA48
006CFA39|cmp     eax, [ecx+70h]
006CFA3C|jz      short loc_6CFA43
006CFA3E|cmp     eax, [ecx+74h]
006CFA41|jnz     short loc_6CFA48
006CFA43|mov     [esp+14h+var_3], 1
006CFA48|mov     eax, [esp+14h+arg_0]
006CFA4C|cmp     eax, 8101h
006CFA51|ja      short loc_6CFAB4
006CFA53|jz      short loc_6CFA5C
006CFA55|sub     eax, 111h
006CFA5A|jmp     short loc_6CFAB9
006CFA5C|mov     eax, [ebp+64h]
006CFA5F|mov     cl, [eax+0C4h]
006CFA65|test    cl, cl
006CFA67|jz      loc_6CFBE2
006CFA6D|mov     cl, [esp+14h+var_2]
006CFA71|test    cl, cl
006CFA73|jz      loc_6CFBE2
006CFA79|mov     cl, [ebp+69h]
006CFA7C|test    cl, cl
006CFA7E|jnz     loc_6CFBE2
006CFA84|mov     ecx, [eax+68h]
006CFA87|mov     eax, [edi]
006CFA89|mov     edx, [ecx]
006CFA8B|push    0
006CFA8D|push    eax
006CFA8E|call    dword ptr [edx+7Ch]
006CFA91|mov     esi, [ebp+64h]
006CFA94|mov     ecx, [esi+68h]
006CFA97|cmp     eax, [ecx+5Ch]
006CFA9A|jnb     short loc_6CFAA8
006CFA9C|cmp     eax, [ecx+6Ch]
006CFA9F|jz      short loc_6CFAA8
006CFAA1|mov     edi, eax
006CFAA3|call    sub_6D0080
006CFAA8|pop     edi
006CFAA9|pop     esi
006CFAAA|pop     ebx
006CFAAB|mov     byte ptr [ebp+68h], 0
006CFAAF|pop     ebp
006CFAB0|pop     ecx
006CFAB1|retn    8
006CFAB4|sub     eax, 8111h
006CFAB9|jz      loc_6CFB54
006CFABF|dec     eax
006CFAC0|jz      short loc_6CFAE1
006CFAC2|dec     eax
006CFAC3|jnz     loc_6CFBE2
006CFAC9|mov     al, [esp+14h+var_3]
006CFACD|test    al, al
006CFACF|jz      loc_6CFBE2
006CFAD5|pop     edi
006CFAD6|pop     esi
006CFAD7|pop     ebx
006CFAD8|mov     byte ptr [ebp+69h], 1
006CFADC|pop     ebp
006CFADD|pop     ecx
006CFADE|retn    8
006CFAE1|mov     al, [ebp+69h]
006CFAE4|test    al, al
006CFAE6|jz      short loc_6CFAF4
006CFAE8|pop     edi
006CFAE9|pop     esi
006CFAEA|pop     ebx
006CFAEB|mov     byte ptr [ebp+69h], 0
006CFAEF|pop     ebp
006CFAF0|pop     ecx
006CFAF1|retn    8
006CFAF4|mov     ecx, [ebp+64h]
006CFAF7|mov     al, [ecx+0C4h]
006CFAFD|test    al, al
006CFAFF|jz      loc_6CFBE2
006CFB05|mov     al, [esp+14h+var_2]
006CFB09|test    al, al
006CFB0B|jz      short loc_6CFB3A
006CFB0D|mov     eax, [ecx+68h]
006CFB10|mov     edx, [eax+6Ch]
006CFB13|cmp     edx, [eax+5Ch]
006CFB16|jnb     short loc_6CFB24
006CFB18|mov     eax, [eax+6Ch]
006CFB1B|push    1
006CFB1D|mov     esi, ecx
006CFB1F|call    sub_6CF470
006CFB24|mov     ecx, [ebp+64h]
006CFB27|xor     al, al
006CFB29|call    sub_6CF650
006CFB2E|pop     edi
006CFB2F|pop     esi
006CFB30|pop     ebx
006CFB31|mov     byte ptr [ebp+68h], 0
006CFB35|pop     ebp
006CFB36|pop     ecx
006CFB37|retn    8
006CFB3A|mov     al, [ebp+68h]
006CFB3D|test    al, al
006CFB3F|jnz     short loc_6CFB48
006CFB41|xor     al, al
006CFB43|call    sub_6CF650
006CFB48|pop     edi
006CFB49|pop     esi
006CFB4A|pop     ebx
006CFB4B|mov     byte ptr [ebp+68h], 0
006CFB4F|pop     ebp
006CFB50|pop     ecx
006CFB51|retn    8
006CFB54|test    bl, bl
006CFB56|mov     byte ptr [ebp+69h], 0
006CFB5A|mov     byte ptr [ebp+68h], 0
006CFB5E|jnz     short loc_6CFBA3
006CFB60|mov     al, [esp+14h+var_1]
006CFB64|test    al, al
006CFB66|jz      short loc_6CFB7D
006CFB68|mov     ecx, [ebp+64h]
006CFB6B|mov     edx, [ecx+64h]
006CFB6E|mov     eax, [edx+28h]
006CFB71|and     eax, 580000h
006CFB76|cmp     eax, 580000h
006CFB7B|jnz     short loc_6CFBA3
006CFB7D|mov     al, [esp+14h+var_3]
006CFB81|test    al, al
006CFB83|jnz     loc_6CFAD5
006CFB89|mov     al, [esp+14h+var_2]
006CFB8D|test    al, al
006CFB8F|jnz     short loc_6CFBE2
006CFB91|mov     ecx, [ebp+64h]
006CFB94|xor     al, al
006CFB96|call    sub_6CF650
006CFB9B|pop     edi
006CFB9C|pop     esi
006CFB9D|pop     ebx
006CFB9E|pop     ebp
006CFB9F|pop     ecx
006CFBA0|retn    8
006CFBA3|mov     ecx, [ebp+64h]
006CFBA6|mov     al, [ecx+0C4h]
006CFBAC|test    al, al
006CFBAE|jz      short loc_6CFBBF
006CFBB0|xor     al, al
006CFBB2|call    sub_6CF650
006CFBB7|pop     edi
006CFBB8|pop     esi
006CFBB9|pop     ebx
006CFBBA|pop     ebp
006CFBBB|pop     ecx
006CFBBC|retn    8
006CFBBF|mov     edx, [ecx+68h]
006CFBC2|mov     edi, [ecx+0C0h]
006CFBC8|cmp     edi, [edx+5Ch]
006CFBCB|jnb     short loc_6CFBD4
006CFBCD|mov     esi, ecx
006CFBCF|call    sub_6D0080
006CFBD4|mov     ecx, [ebp+64h]
006CFBD7|mov     al, 1
006CFBD9|call    sub_6CF650
006CFBDE|mov     byte ptr [ebp+68h], 1
006CFBE2|pop     edi
006CFBE3|pop     esi
006CFBE4|pop     ebx
006CFBE5|pop     ebp
006CFBE6|pop     ecx
006CFBE7|retn    8
