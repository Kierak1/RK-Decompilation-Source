00781D30|sub     esp, 8
00781D33|push    ebx
00781D34|push    ebp
00781D35|push    esi
00781D36|push    edi
00781D37|mov     edi, [esp+18h+arg_0]
00781D3B|mov     eax, [edi+0BCh]
00781D41|call    sub_78F960
00781D46|mov     ecx, [esp+18h+arg_10]
00781D4A|mov     ebx, [esp+18h+arg_C]
00781D4E|mov     esi, [esp+18h+arg_4]
00781D52|mov     [esp+18h+var_8], eax
00781D56|lea     eax, [esp+18h+arg_4]
00781D5A|push    eax
00781D5B|push    ecx
00781D5C|push    ebx
00781D5D|push    esi
00781D5E|call    dword ptr [esi+0Ch]
00781D61|add     eax, 4; switch 44 cases
00781D64|add     esp, 10h
00781D67|cmp     eax, 2Bh
00781D6A|ja      def_781D7C; jumptable 00781D7C default case, cases -2,1-5,8,11-38
00781D70|mov     ebp, [esp+18h+arg_14]
00781D74|xor     edx, edx
00781D76|mov     dl, ds:byte_782198[eax]
00781D7C|jmp     ds:jpt_781D7C[edx*4]; switch jump
00781D83|push    ebx; jumptable 00781D7C case 10
00781D84|push    esi
00781D85|call    dword ptr [esi+28h]
00781D88|add     esp, 8
00781D8B|test    eax, eax
00781D8D|jl      loc_7820D9
00781D93|mov     ecx, [esp+18h+arg_8]
00781D97|test    ecx, ecx
00781D99|jnz     short loc_781DB7
00781D9B|cmp     eax, 20h ; ' '
00781D9E|jnz     short loc_781DB7
00781DA0|mov     ecx, [ebp+0Ch]
00781DA3|mov     edx, ecx
00781DA5|sub     edx, [ebp+10h]
00781DA8|jz      loc_782068
00781DAE|cmp     [ecx-1], al
00781DB1|jz      loc_782068
00781DB7|lea     ecx, [esp+18h+var_4]
00781DBB|push    ecx
00781DBC|push    eax
00781DBD|call    sub_78F3D0
00781DC2|add     esp, 8
00781DC5|mov     [esp+18h+arg_C], eax
00781DC9|test    eax, eax
00781DCB|jz      loc_7820D9
00781DD1|xor     edi, edi
00781DD3|test    eax, eax
00781DD5|jle     loc_782068
00781DDB|mov     edx, [ebp+0Ch]
00781DDE|mov     ecx, [ebp+8]
00781DE1|cmp     edx, ecx
00781DE3|jnz     short loc_781DFA
00781DE5|push    ebp
00781DE6|call    sub_782870
00781DEB|add     esp, 4
00781DEE|test    eax, eax
00781DF0|jz      loc_7820F1
00781DF6|mov     eax, [esp+18h+arg_C]
00781DFA|mov     ecx, [ebp+0Ch]
00781DFD|mov     dl, [esp+edi+18h+var_4]
00781E01|mov     [ecx], dl
00781E03|mov     ebx, [ebp+0Ch]
00781E06|inc     ebx
00781E07|inc     edi
00781E08|cmp     edi, eax
00781E0A|mov     [ebp+0Ch], ebx
00781E0D|jl      short loc_781DDB
00781E0F|jmp     loc_782068
00781E14|mov     eax, [ebp+0Ch]; jumptable 00781D7C case 6
00781E17|mov     edi, [esp+18h+arg_4]
00781E1B|mov     [esp+18h+arg_C], ebx
00781E1F|lea     ebx, [ebp+0Ch]
00781E22|test    eax, eax
00781E24|jnz     short loc_781E37
00781E26|push    ebp
00781E27|call    sub_782870
00781E2C|add     esp, 4
00781E2F|test    eax, eax
00781E31|jz      loc_7820F1
00781E37|mov     eax, [ebp+8]
00781E3A|lea     ecx, [esp+18h+arg_C]
00781E3E|push    eax
00781E3F|push    ebx
00781E40|push    edi
00781E41|push    ecx
00781E42|push    esi
00781E43|call    dword ptr [esi+38h]
00781E46|mov     eax, [esp+2Ch+arg_C]
00781E4A|add     esp, 14h
00781E4D|cmp     eax, edi
00781E4F|jz      short loc_781E7C
00781E51|push    ebp
00781E52|call    sub_782870
00781E57|add     esp, 4
00781E5A|test    eax, eax
00781E5C|jz      loc_7820F1
00781E62|mov     edx, [ebp+8]
00781E65|lea     eax, [esp+18h+arg_C]
00781E69|push    edx
00781E6A|push    ebx
00781E6B|push    edi
00781E6C|push    eax
00781E6D|push    esi
00781E6E|call    dword ptr [esi+38h]
00781E71|mov     eax, [esp+2Ch+arg_C]
00781E75|add     esp, 14h
00781E78|cmp     eax, edi
00781E7A|jnz     short loc_781E51
00781E7C|mov     eax, [ebp+10h]
00781E7F|test    eax, eax
00781E81|jz      loc_7820F1
00781E87|jmp     loc_782068
00781E8C|mov     eax, [esi+40h]; jumptable 00781D7C case -3
00781E8F|add     eax, ebx
00781E91|mov     [esp+18h+arg_4], eax
00781E95|mov     eax, [esp+18h+arg_8]; jumptable 00781D7C cases 7,39
00781E99|test    eax, eax
00781E9B|jnz     short loc_781EB7
00781E9D|mov     eax, [ebp+0Ch]
00781EA0|mov     edx, [ebp+10h]
00781EA3|mov     ecx, eax
00781EA5|sub     ecx, edx
00781EA7|jz      loc_782068
00781EAD|cmp     byte ptr [eax-1], 20h ; ' '
00781EB1|jz      loc_782068
00781EB7|mov     edx, [ebp+0Ch]
00781EBA|mov     eax, [ebp+8]
00781EBD|cmp     edx, eax
00781EBF|jnz     short loc_781ED2
00781EC1|push    ebp
00781EC2|call    sub_782870
00781EC7|add     esp, 4
00781ECA|test    eax, eax
00781ECC|jz      loc_7820F1
00781ED2|mov     eax, [ebp+0Ch]
00781ED5|mov     byte ptr [eax], 20h ; ' '
00781ED8|mov     eax, [ebp+0Ch]
00781EDB|inc     eax
00781EDC|mov     [ebp+0Ch], eax
00781EDF|jmp     loc_782068
00781EE4|mov     eax, [esi+40h]; jumptable 00781D7C case 9
00781EE7|mov     ecx, [esp+18h+arg_4]
00781EEB|sub     ecx, eax
00781EED|add     eax, ebx
00781EEF|push    ecx
00781EF0|push    eax
00781EF1|push    esi
00781EF2|call    dword ptr [esi+2Ch]
00781EF5|mov     bl, al
00781EF7|add     esp, 0Ch
00781EFA|test    bl, bl
00781EFC|jz      short loc_781F2A
00781EFE|mov     edx, [ebp+0Ch]
00781F01|mov     eax, [ebp+8]
00781F04|cmp     edx, eax
00781F06|jnz     short loc_781F19
00781F08|push    ebp
00781F09|call    sub_782870
00781F0E|add     esp, 4
00781F11|test    eax, eax
00781F13|jz      loc_7820F1
00781F19|mov     eax, [ebp+0Ch]
00781F1C|mov     [eax], bl
00781F1E|mov     eax, [ebp+0Ch]
00781F21|inc     eax
00781F22|mov     [ebp+0Ch], eax
00781F25|jmp     loc_782068
00781F2A|mov     eax, [esi+40h]
00781F2D|mov     edi, [esp+18h+arg_4]
00781F31|mov     ecx, [esp+18h+arg_0]
00781F35|mov     edx, [esp+18h+arg_C]
00781F39|sub     edi, eax
00781F3B|add     eax, edx
00781F3D|lea     ebx, [ecx+1B0h]
00781F43|mov     [esp+18h+arg_14], eax
00781F47|mov     eax, [ebx+0Ch]
00781F4A|test    eax, eax
00781F4C|jnz     short loc_781F5F
00781F4E|push    ebx
00781F4F|call    sub_782870
00781F54|add     esp, 4
00781F57|test    eax, eax
00781F59|jz      loc_7820F1
00781F5F|mov     eax, [ebx+8]
00781F62|lea     ecx, [esp+18h+arg_14]
00781F66|push    eax
00781F67|lea     eax, [ebx+0Ch]
00781F6A|push    eax
00781F6B|push    edi
00781F6C|push    ecx
00781F6D|push    esi
00781F6E|call    dword ptr [esi+38h]
00781F71|mov     eax, [esp+2Ch+arg_14]
00781F75|add     esp, 14h
00781F78|cmp     eax, edi
00781F7A|jz      short loc_781FAA
00781F7C|push    ebx
00781F7D|call    sub_782870
00781F82|add     esp, 4
00781F85|test    eax, eax
00781F87|jz      loc_7820F1
00781F8D|mov     edx, [ebx+8]
00781F90|lea     eax, [ebx+0Ch]
00781F93|push    edx
00781F94|push    eax
00781F95|lea     eax, [esp+20h+arg_14]
00781F99|push    edi
00781F9A|push    eax
00781F9B|push    esi
00781F9C|call    dword ptr [esi+38h]
00781F9F|mov     eax, [esp+2Ch+arg_14]
00781FA3|add     esp, 14h
00781FA6|cmp     eax, edi
00781FA8|jnz     short loc_781F7C
00781FAA|mov     eax, [ebx+10h]
00781FAD|test    eax, eax
00781FAF|jz      loc_7820F1
00781FB5|mov     ecx, [ebx+0Ch]
00781FB8|mov     eax, [ebx+8]
00781FBB|cmp     ecx, eax
00781FBD|jnz     short loc_781FD0
00781FBF|push    ebx
00781FC0|call    sub_782870
00781FC5|add     esp, 4
00781FC8|test    eax, eax
00781FCA|jz      loc_7820F1
00781FD0|mov     edx, [ebx+0Ch]
00781FD3|mov     byte ptr [edx], 0
00781FD6|mov     ecx, [ebx+0Ch]
00781FD9|inc     ecx
00781FDA|mov     [ebx+0Ch], ecx
00781FDD|mov     ebx, [ebx+10h]
00781FE0|test    ebx, ebx
00781FE2|jz      loc_7820F1
00781FE8|push    0; Size
00781FEA|push    ebx; int
00781FEB|mov     ebx, [esp+20h+arg_0]
00781FEF|lea     eax, [ebx+110h]
00781FF5|push    eax; int
00781FF6|call    sub_790500
00781FFB|mov     ecx, [ebx+1C0h]
00782001|mov     edi, eax
00782003|add     esp, 0Ch
00782006|mov     [ebx+1BCh], ecx
0078200C|test    edi, edi
0078200E|jnz     short loc_782020
00782010|mov     eax, [ebx+164h]
00782016|test    eax, eax
00782018|jnz     loc_7820FE
0078201E|jmp     short loc_782068
00782020|mov     al, [edi+1Ch]
00782023|test    al, al
00782025|jnz     loc_78211A
0078202B|mov     eax, [edi+18h]
0078202E|test    eax, eax
00782030|jnz     loc_782136
00782036|mov     ecx, [edi+4]
00782039|test    ecx, ecx
0078203B|jz      loc_782152
00782041|mov     eax, [edi+8]
00782044|mov     edx, [esp+18h+arg_8]
00782048|add     eax, ecx
0078204A|push    ebp
0078204B|push    eax
0078204C|mov     eax, [esp+20h+var_8]
00782050|push    ecx
00782051|push    edx
00782052|push    eax
00782053|push    ebx
00782054|mov     byte ptr [edi+1Ch], 1
00782058|call    sub_781D30
0078205D|add     esp, 18h
00782060|mov     byte ptr [edi+1Ch], 0
00782064|test    eax, eax
00782066|jnz     short loc_7820B9
00782068|mov     edx, [esp+18h+arg_10]
0078206C|mov     eax, [esp+18h+arg_4]
00782070|lea     ecx, [esp+18h+arg_4]
00782074|mov     [esp+18h+arg_C], eax
00782078|push    ecx
00782079|push    edx
0078207A|push    eax
0078207B|push    esi
0078207C|call    dword ptr [esi+0Ch]
0078207F|add     eax, 4
00782082|add     esp, 10h
00782085|cmp     eax, 2Bh ; '+'
00782088|ja      def_781D7C; jumptable 00781D7C default case, cases -2,1-5,8,11-38
0078208E|mov     ebx, [esp+18h+arg_C]
00782092|mov     edi, [esp+18h+arg_0]
00782096|jmp     loc_781D74
0078209B|pop     edi; jumptable 00781D7C case -4
0078209C|pop     esi
0078209D|pop     ebp
0078209E|xor     eax, eax
007820A0|pop     ebx
007820A1|add     esp, 8
007820A4|retn
007820A5|cmp     esi, [edi+68h]; jumptable 00781D7C case 0
007820A8|jnz     short loc_7820B4
007820AA|mov     eax, [esp+18h+arg_4]
007820AE|mov     [edi+0E0h], eax
007820B4|mov     eax, 4
007820B9|pop     edi
007820BA|pop     esi
007820BB|pop     ebp
007820BC|pop     ebx
007820BD|add     esp, 8
007820C0|retn
007820C1|cmp     esi, [edi+68h]; jumptable 00781D7C case -1
007820C4|jnz     short loc_7820B4
007820C6|mov     [edi+0E0h], ebx
007820CC|pop     edi
007820CD|pop     esi
007820CE|pop     ebp
007820CF|mov     eax, 4
007820D4|pop     ebx
007820D5|add     esp, 8
007820D8|retn
007820D9|cmp     esi, [edi+68h]
007820DC|jnz     short loc_7820E4
007820DE|mov     [edi+0E0h], ebx
007820E4|pop     edi
007820E5|pop     esi
007820E6|pop     ebp
007820E7|mov     eax, 0Eh
007820EC|pop     ebx
007820ED|add     esp, 8
007820F0|retn
007820F1|pop     edi
007820F2|pop     esi
007820F3|pop     ebp
007820F4|mov     eax, 1
007820F9|pop     ebx
007820FA|add     esp, 8
007820FD|retn
007820FE|cmp     esi, [ebx+68h]
00782101|jnz     short loc_78210D
00782103|mov     ecx, [esp+18h+arg_C]
00782107|mov     [ebx+0E0h], ecx
0078210D|pop     edi
0078210E|pop     esi
0078210F|pop     ebp
00782110|mov     eax, 0Bh
00782115|pop     ebx
00782116|add     esp, 8
00782119|retn
0078211A|cmp     esi, [ebx+68h]
0078211D|jnz     short loc_782129
0078211F|mov     edx, [esp+18h+arg_C]
00782123|mov     [ebx+0E0h], edx
00782129|pop     edi
0078212A|pop     esi
0078212B|pop     ebp
0078212C|mov     eax, 0Ch
00782131|pop     ebx
00782132|add     esp, 8
00782135|retn
00782136|cmp     esi, [ebx+68h]
00782139|jnz     short loc_782145
0078213B|mov     eax, [esp+18h+arg_C]
0078213F|mov     [ebx+0E0h], eax
00782145|pop     edi
00782146|pop     esi
00782147|pop     ebp
00782148|mov     eax, 0Fh
0078214D|pop     ebx
0078214E|add     esp, 8
00782151|retn
00782152|cmp     esi, [ebx+68h]
00782155|jnz     short loc_782161
00782157|mov     ecx, [esp+18h+arg_C]
0078215B|mov     [ebx+0E0h], ecx
00782161|pop     edi
00782162|pop     esi
00782163|pop     ebp
00782164|mov     eax, 10h
00782169|pop     ebx
0078216A|add     esp, 8
0078216D|retn
0078216E|jmp     _abort; jumptable 00781D7C default case, cases -2,1-5,8,11-38
