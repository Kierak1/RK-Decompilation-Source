006B5410|mov     eax, [esp+arg_14]
006B5414|sub     esp, 8
006B5417|test    eax, eax
006B5419|push    ebx
006B541A|jz      loc_6B54FD
006B5420|mov     ebx, [esp+0Ch+arg_10]
006B5424|test    ebx, ebx
006B5426|jz      loc_6B54FD
006B542C|mov     edx, [esp+0Ch+arg_8]
006B5430|push    ebp
006B5431|mov     ebp, [esp+10h+arg_18]
006B5435|push    esi
006B5436|push    edi
006B5437|mov     edi, [esp+18h+arg_C]
006B543B|lea     eax, [ebx+ebx]
006B543E|sub     edx, eax
006B5440|sub     edi, eax
006B5442|cmp     ebp, 0FFFFFFFFh
006B5445|mov     [esp+18h+var_4], edx
006B5449|mov     [esp+18h+var_8], edi
006B544D|jnz     short loc_6B54A6
006B544F|mov     esi, [esp+18h+arg_4]
006B5453|mov     ecx, [esp+18h+arg_0]
006B5457|test    ebx, ebx
006B5459|jle     short loc_6B548D
006B545B|mov     edi, ebx
006B545D|lea     ecx, [ecx+0]
006B5460|xor     eax, eax
006B5462|mov     ax, [ecx]
006B5465|xor     ebx, ebx
006B5467|mov     bl, al
006B5469|add     ecx, 2
006B546C|add     esi, 2
006B546F|mov     ebp, eax
006B5471|and     ebp, 0FFE0h
006B5477|and     ebx, 20h
006B547A|add     ebx, eax
006B547C|add     ebp, ebx
006B547E|dec     edi
006B547F|mov     [esi-2], bp
006B5483|jnz     short loc_6B5460
006B5485|mov     ebx, [esp+18h+arg_10]
006B5489|mov     edi, [esp+18h+var_8]
006B548D|mov     eax, [esp+18h+arg_14]
006B5491|add     ecx, edx
006B5493|add     esi, edi
006B5495|dec     eax
006B5496|mov     [esp+18h+arg_14], eax
006B549A|jnz     short loc_6B5457
006B549C|pop     edi
006B549D|pop     esi
006B549E|pop     ebp
006B549F|xor     eax, eax
006B54A1|pop     ebx
006B54A2|add     esp, 8
006B54A5|retn
006B54A6|mov     ecx, [esp+18h+arg_4]
006B54AA|mov     esi, [esp+18h+arg_0]
006B54AE|mov     edi, edi
006B54B0|test    ebx, ebx
006B54B2|jle     short loc_6B54EB
006B54B4|mov     edi, ebx
006B54B6|xor     eax, eax
006B54B8|mov     ax, [esi]
006B54BB|cmp     ax, bp
006B54BE|jz      short loc_6B54DE
006B54C0|xor     edx, edx
006B54C2|mov     dl, al
006B54C4|mov     ebx, eax
006B54C6|and     ebx, 0FFE0h
006B54CC|and     edx, 20h
006B54CF|add     edx, eax
006B54D1|add     ebx, edx
006B54D3|mov     edx, [esp+18h+var_4]
006B54D7|mov     [ecx], bx
006B54DA|mov     ebx, [esp+18h+arg_10]
006B54DE|add     esi, 2
006B54E1|add     ecx, 2
006B54E4|dec     edi
006B54E5|jnz     short loc_6B54B6
006B54E7|mov     edi, [esp+18h+var_8]
006B54EB|mov     eax, [esp+18h+arg_14]
006B54EF|add     esi, edx
006B54F1|add     ecx, edi
006B54F3|dec     eax
006B54F4|mov     [esp+18h+arg_14], eax
006B54F8|jnz     short loc_6B54B0
006B54FA|pop     edi
006B54FB|pop     esi
006B54FC|pop     ebp
006B54FD|xor     eax, eax
006B54FF|pop     ebx
006B5500|add     esp, 8
006B5503|retn
