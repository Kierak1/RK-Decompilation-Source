0076FF60|push    edi
0076FF61|push    esi
0076FF62|push    ebx
0076FF63|xor     edi, edi
0076FF65|mov     eax, [esp+0Ch+arg_4]
0076FF69|or      eax, eax
0076FF6B|jge     short loc_76FF81
0076FF6D|inc     edi
0076FF6E|mov     edx, [esp+0Ch+arg_0]
0076FF72|neg     eax
0076FF74|neg     edx
0076FF76|sbb     eax, 0
0076FF79|mov     [esp+0Ch+arg_4], eax
0076FF7D|mov     [esp+0Ch+arg_0], edx
0076FF81|mov     eax, [esp+0Ch+arg_C]
0076FF85|or      eax, eax
0076FF87|jge     short loc_76FF9D
0076FF89|inc     edi
0076FF8A|mov     edx, [esp+0Ch+arg_8]
0076FF8E|neg     eax
0076FF90|neg     edx
0076FF92|sbb     eax, 0
0076FF95|mov     [esp+0Ch+arg_C], eax
0076FF99|mov     [esp+0Ch+arg_8], edx
0076FF9D|or      eax, eax
0076FF9F|jnz     short loc_76FFB9
0076FFA1|mov     ecx, [esp+0Ch+arg_8]
0076FFA5|mov     eax, [esp+0Ch+arg_4]
0076FFA9|xor     edx, edx
0076FFAB|div     ecx
0076FFAD|mov     ebx, eax
0076FFAF|mov     eax, [esp+0Ch+arg_0]
0076FFB3|div     ecx
0076FFB5|mov     edx, ebx
0076FFB7|jmp     short loc_76FFFA
0076FFB9|mov     ebx, eax
0076FFBB|mov     ecx, [esp+0Ch+arg_8]
0076FFBF|mov     edx, [esp+0Ch+arg_4]
0076FFC3|mov     eax, [esp+0Ch+arg_0]
0076FFC7|shr     ebx, 1
0076FFC9|rcr     ecx, 1
0076FFCB|shr     edx, 1
0076FFCD|rcr     eax, 1
0076FFCF|or      ebx, ebx
0076FFD1|jnz     short loc_76FFC7
0076FFD3|div     ecx
0076FFD5|mov     esi, eax
0076FFD7|mul     [esp+0Ch+arg_C]
0076FFDB|mov     ecx, eax
0076FFDD|mov     eax, [esp+0Ch+arg_8]
0076FFE1|mul     esi
0076FFE3|add     edx, ecx
0076FFE5|jb      short loc_76FFF5
0076FFE7|cmp     edx, [esp+0Ch+arg_4]
0076FFEB|ja      short loc_76FFF5
0076FFED|jb      short loc_76FFF6
0076FFEF|cmp     eax, [esp+0Ch+arg_0]
0076FFF3|jbe     short loc_76FFF6
0076FFF5|dec     esi
0076FFF6|xor     edx, edx
0076FFF8|mov     eax, esi
0076FFFA|dec     edi
0076FFFB|jnz     short loc_770004
0076FFFD|neg     edx
0076FFFF|neg     eax
00770001|sbb     edx, 0
00770004|pop     ebx
00770005|pop     esi
00770006|pop     edi
00770007|retn    10h
