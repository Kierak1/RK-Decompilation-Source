0067E100|push    ebp
0067E101|mov     ebp, [esp+4+Str1]
0067E105|test    ebp, ebp
0067E107|push    edi
0067E108|mov     edi, [esp+8+arg_4]
0067E10C|jnz     short loc_67E115
0067E10E|pop     edi
0067E10F|xor     eax, eax
0067E111|pop     ebp
0067E112|retn    0Ch
0067E115|test    edi, edi
0067E117|jz      short loc_67E131
0067E119|cmp     byte ptr [ebp+0], 2Fh ; '/'
0067E11D|jz      short loc_67E131
0067E11F|mov     eax, [esp+8+arg_0]
0067E123|call    sub_67DD20
0067E128|mov     edi, [eax+0Ch]
0067E12B|mov     [esp+8+arg_4], edi
0067E12F|jmp     short loc_67E145
0067E131|mov     eax, [esp+8+arg_0]
0067E135|mov     ecx, [eax+3Ch]
0067E138|cmp     byte ptr [ebp+0], 2Fh ; '/'
0067E13C|mov     [esp+8+arg_4], ecx
0067E140|mov     edi, ecx
0067E142|jnz     short loc_67E145
0067E144|inc     ebp
0067E145|cmp     byte ptr [ebp+0], 0
0067E149|push    ebx
0067E14A|push    esi
0067E14B|jz      loc_67E212
0067E151|test    edi, edi
0067E153|jz      loc_67E1FF
0067E159|jle     short loc_67E18D
0067E15B|mov     eax, [esp+10h+arg_0]
0067E15F|mov     esi, [eax+4]
0067E162|test    esi, esi
0067E164|jnz     short loc_67E16A
0067E166|xor     eax, eax
0067E168|jmp     short loc_67E180
0067E16A|mov     ecx, [eax+8]
0067E16D|sub     ecx, esi
0067E16F|mov     eax, 2AAAAAABh
0067E174|imul    ecx
0067E176|sar     edx, 2
0067E179|mov     eax, edx
0067E17B|shr     eax, 1Fh
0067E17E|add     eax, edx
0067E180|cmp     edi, eax
0067E182|jg      short loc_67E18D
0067E184|lea     edx, [edi+edi*2]
0067E187|lea     ebx, [esi+edx*8-18h]
0067E18B|jmp     short loc_67E18F
0067E18D|xor     ebx, ebx
0067E18F|mov     ecx, [ebx]
0067E191|test    ecx, ecx
0067E193|jz      short loc_67E1B1
0067E195|mov     eax, [esp+10h+arg_0]
0067E199|cmp     dword ptr [eax+38h], 10h
0067E19D|jb      short loc_67E1A8
0067E19F|mov     eax, [eax+24h]
0067E1A2|lea     ecx, [eax+ecx-1]
0067E1A6|jmp     short loc_67E1B3
0067E1A8|add     eax, 24h ; '$'
0067E1AB|lea     ecx, [eax+ecx-1]
0067E1AF|jmp     short loc_67E1B3
0067E1B1|xor     ecx, ecx
0067E1B3|test    ecx, ecx
0067E1B5|mov     edi, [ebx+8]
0067E1B8|jz      short loc_67E1E8
0067E1BA|mov     eax, ecx
0067E1BC|lea     esi, [eax+1]
0067E1BF|nop
0067E1C0|mov     dl, [eax]
0067E1C2|inc     eax
0067E1C3|test    dl, dl
0067E1C5|jnz     short loc_67E1C0
0067E1C7|sub     eax, esi
0067E1C9|mov     esi, eax
0067E1CB|push    esi; MaxCount
0067E1CC|push    ecx; Str2
0067E1CD|push    ebp; Str1
0067E1CE|call    _strncmp
0067E1D3|add     esp, 0Ch
0067E1D6|test    eax, eax
0067E1D8|jnz     short loc_67E1E8
0067E1DA|mov     al, [ebp+esi+0]
0067E1DE|add     ebp, esi
0067E1E0|test    al, al
0067E1E2|jz      short loc_67E20E
0067E1E4|mov     edi, [ebx+0Ch]
0067E1E7|inc     ebp
0067E1E8|cmp     byte ptr [ebp+0], 0
0067E1EC|mov     [esp+10h+arg_4], edi
0067E1F0|jnz     loc_67E151
0067E1F6|pop     esi
0067E1F7|pop     ebx
0067E1F8|mov     eax, edi
0067E1FA|pop     edi
0067E1FB|pop     ebp
0067E1FC|retn    0Ch
0067E1FF|cmp     byte ptr [ebp+0], 0
0067E203|jz      short loc_67E212
0067E205|pop     esi
0067E206|pop     ebx
0067E207|pop     edi
0067E208|xor     eax, eax
0067E20A|pop     ebp
0067E20B|retn    0Ch
0067E20E|mov     edi, [esp+10h+arg_4]
0067E212|pop     esi
0067E213|pop     ebx
0067E214|mov     eax, edi
0067E216|pop     edi
0067E217|pop     ebp
0067E218|retn    0Ch
