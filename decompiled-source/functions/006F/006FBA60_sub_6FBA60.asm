006FBA60|sub     esp, 0Ch
006FBA63|mov     ecx, [esp+0Ch+arg_0]
006FBA67|mov     al, [ecx]
006FBA69|push    edi
006FBA6A|xor     edi, edi
006FBA6C|cmp     al, 2Bh ; '+'
006FBA6E|mov     [esp+10h+Block], edi
006FBA72|jnz     short loc_6FBA7E
006FBA74|mov     [esp+10h+var_C], 1
006FBA7C|jmp     short loc_6FBA8A
006FBA7E|cmp     al, 2Dh ; '-'
006FBA80|jnz     loc_6FBBD3
006FBA86|mov     [esp+10h+var_C], edi
006FBA8A|push    ebp
006FBA8B|push    ebx
006FBA8C|inc     ecx
006FBA8D|xor     ebp, ebp
006FBA8F|push    esi
006FBA90|movsx   eax, byte ptr [ecx]
006FBA93|inc     ecx
006FBA94|cmp     eax, 77h; switch 120 cases
006FBA97|mov     [esp+1Ch+var_4], eax
006FBA9B|mov     [esp+1Ch+arg_0], ecx
006FBA9F|ja      def_6FBAAC; jumptable 006FBAAC default case, cases 1-42,44,46-97,99,100,102-104,106,113,114
006FBAA5|movzx   eax, ds:byte_6FBC24[eax]
006FBAAC|jmp     ds:jpt_6FBAAC[eax*4]; switch jump
006FBAB3|mov     [esp+1Ch+var_C], 1; jumptable 006FBAAC case 43
006FBABB|jmp     short loc_6FBA90
006FBABD|mov     [esp+1Ch+var_C], edi; jumptable 006FBAAC case 45
006FBAC1|jmp     short loc_6FBA90
006FBAC3|xor     esi, esi; jumptable 006FBAAC case 0
006FBAC5|jmp     short loc_6FBB3D
006FBAC7|mov     esi, 2; jumptable 006FBAAC case 105
006FBACC|jmp     short loc_6FBB3D
006FBACE|mov     esi, 3; jumptable 006FBAAC case 108
006FBAD3|mov     edi, 1
006FBAD8|jmp     short loc_6FBB3D
006FBADA|mov     esi, 4; jumptable 006FBAAC case 112
006FBADF|jmp     short loc_6FBB3D
006FBAE1|mov     esi, 5; jumptable 006FBAAC case 115
006FBAE6|jmp     short loc_6FBB3D
006FBAE8|mov     esi, 6; jumptable 006FBAAC case 107
006FBAED|mov     edi, 1
006FBAF2|jmp     short loc_6FBB3D
006FBAF4|mov     esi, 7; jumptable 006FBAAC case 109
006FBAF9|jmp     short loc_6FBB3D
006FBAFB|mov     esi, 8; jumptable 006FBAAC case 110
006FBB00|jmp     short loc_6FBB3D
006FBB02|mov     esi, 9; jumptable 006FBAAC case 116
006FBB07|jmp     short loc_6FBB3D
006FBB09|mov     esi, 0Ah; jumptable 006FBAAC case 111
006FBB0E|mov     edi, 1
006FBB13|jmp     short loc_6FBB3D
006FBB15|mov     esi, 0Bh; jumptable 006FBAAC case 118
006FBB1A|mov     edi, 1
006FBB1F|jmp     short loc_6FBB3D
006FBB21|mov     esi, 1; jumptable 006FBAAC case 98
006FBB26|mov     edi, esi
006FBB28|jmp     short loc_6FBB3D
006FBB2A|mov     esi, 0Ch; jumptable 006FBAAC case 117
006FBB2F|jmp     short loc_6FBB3D
006FBB31|mov     esi, 0Dh; jumptable 006FBAAC case 119
006FBB36|jmp     short loc_6FBB3D
006FBB38|mov     esi, 0Eh; jumptable 006FBAAC case 101
006FBB3D|mov     ecx, [esp+1Ch+Block]
006FBB41|lea     ebx, [ebp+0Ch]
006FBB44|push    ebx; Size
006FBB45|push    ecx; Block
006FBB46|call    _realloc
006FBB4B|add     esp, 8
006FBB4E|test    eax, eax
006FBB50|jz      short loc_6FBBB0
006FBB52|mov     [esp+1Ch+Block], eax
006FBB56|add     eax, ebp
006FBB58|xor     edx, edx
006FBB5A|test    edi, edi
006FBB5C|mov     ecx, eax
006FBB5E|mov     [ecx], edx
006FBB60|mov     [ecx+4], edx
006FBB63|mov     [ecx+8], edx
006FBB66|mov     edx, [esp+1Ch+var_C]
006FBB6A|mov     ebp, ebx
006FBB6C|mov     [eax+4], edx
006FBB6F|mov     [eax], esi
006FBB71|jz      short def_6FBAAC; jumptable 006FBAAC default case, cases 1-42,44,46-97,99,100,102-104,106,113,114
006FBB73|mov     ecx, [esp+1Ch+arg_8]
006FBB77|test    ecx, ecx
006FBB79|jle     short loc_6FBB96
006FBB7B|mov     ecx, [esp+1Ch+arg_4]
006FBB7F|mov     edx, [ecx]
006FBB81|mov     [eax+8], edx
006FBB84|mov     eax, [esp+1Ch+arg_8]
006FBB88|add     ecx, 4
006FBB8B|dec     eax
006FBB8C|mov     [esp+1Ch+arg_4], ecx
006FBB90|mov     [esp+1Ch+arg_8], eax
006FBB94|jmp     short def_6FBAAC; jumptable 006FBAAC default case, cases 1-42,44,46-97,99,100,102-104,106,113,114
006FBB96|mov     dword ptr [eax+8], 0
006FBB9D|mov     eax, [esp+1Ch+var_4]; jumptable 006FBAAC default case, cases 1-42,44,46-97,99,100,102-104,106,113,114
006FBBA1|xor     edi, edi
006FBBA3|cmp     eax, edi
006FBBA5|jz      short loc_6FBBC7
006FBBA7|mov     ecx, [esp+1Ch+arg_0]
006FBBAB|jmp     loc_6FBA90
006FBBB0|mov     eax, [esp+1Ch+Block]
006FBBB4|push    eax; Block
006FBBB5|call    _free
006FBBBA|add     esp, 4
006FBBBD|pop     esi
006FBBBE|pop     ebx
006FBBBF|pop     ebp
006FBBC0|xor     eax, eax
006FBBC2|pop     edi
006FBBC3|add     esp, 0Ch
006FBBC6|retn
006FBBC7|mov     eax, [esp+1Ch+Block]
006FBBCB|pop     esi
006FBBCC|pop     ebx
006FBBCD|pop     ebp
006FBBCE|pop     edi
006FBBCF|add     esp, 0Ch
006FBBD2|retn
006FBBD3|xor     eax, eax
006FBBD5|pop     edi
006FBBD6|add     esp, 0Ch
006FBBD9|retn
