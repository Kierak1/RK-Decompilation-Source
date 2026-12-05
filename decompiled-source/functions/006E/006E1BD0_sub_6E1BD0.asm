006E1BD0|sub     esp, 58h
006E1BD3|push    ebx
006E1BD4|push    esi
006E1BD5|mov     esi, ecx
006E1BD7|mov     eax, [esi+0D4h]
006E1BDD|test    eax, eax
006E1BDF|mov     ecx, [esp+60h+arg_0]
006E1BE3|push    edi
006E1BE4|mov     [esp+64h+var_54], eax
006E1BE8|jz      loc_6E1E99
006E1BEE|mov     eax, [ecx+1Ch]
006E1BF1|test    eax, eax
006E1BF3|mov     [esp+64h+var_50], eax
006E1BF7|jz      loc_6E1E99
006E1BFD|mov     ecx, eax
006E1BFF|mov     al, [eax]
006E1C01|xor     ebx, ebx
006E1C03|test    al, al
006E1C05|jz      short loc_6E1C16
006E1C07|and     al, 0C0h
006E1C09|cmp     al, 80h
006E1C0B|jz      short loc_6E1C0E
006E1C0D|inc     ebx
006E1C0E|mov     al, [ecx+1]
006E1C11|inc     ecx
006E1C12|test    al, al
006E1C14|jnz     short loc_6E1C07
006E1C16|push    ebp
006E1C17|lea     ebp, [ebx+ebx+2]
006E1C1B|push    ebp; Size
006E1C1C|call    j_??2@YAPAXI@Z; operator new(uint)
006E1C21|mov     edi, eax
006E1C23|mov     eax, [esp+6Ch+var_50]
006E1C27|push    eax
006E1C28|push    ebx
006E1C29|push    edi
006E1C2A|mov     eax, ebx
006E1C2C|mov     [esp+78h+var_4C], edi
006E1C30|call    sub_6E2230
006E1C35|mov     word ptr [edi+ebx*2], 0
006E1C3B|lea     edi, ds:4[ebx*4]
006E1C42|push    edi; Size
006E1C43|call    j_??2@YAPAXI@Z; operator new(uint)
006E1C48|push    ebp; Size
006E1C49|mov     [esp+80h+Block], eax
006E1C4D|call    j_??2@YAPAXI@Z; operator new(uint)
006E1C52|mov     ecx, edi
006E1C54|mov     edi, [esp+80h+Block]
006E1C58|mov     edx, ecx
006E1C5A|shr     ecx, 2
006E1C5D|mov     [esp+80h+var_50], eax
006E1C61|xor     eax, eax
006E1C63|rep stosd
006E1C65|mov     ecx, edx
006E1C67|mov     edx, [esp+80h+var_50]
006E1C6B|and     ecx, 3
006E1C6E|rep stosb
006E1C70|mov     ecx, ebp
006E1C72|shr     ecx, 2
006E1C75|xor     eax, eax
006E1C77|mov     edi, edx
006E1C79|rep stosd
006E1C7B|add     esp, 18h
006E1C7E|mov     ecx, ebp
006E1C80|and     ecx, 3
006E1C83|rep stosb
006E1C85|mov     edi, [esp+68h+var_54]
006E1C89|mov     eax, [edi]
006E1C8B|lea     ecx, [ebx+1]
006E1C8E|push    ecx
006E1C8F|mov     ecx, [esp+6Ch+Block]
006E1C93|push    0
006E1C95|push    0
006E1C97|push    ecx
006E1C98|push    0
006E1C9A|push    edx
006E1C9B|mov     edx, [esp+80h+var_4C]
006E1C9F|push    ebx
006E1CA0|push    edx
006E1CA1|mov     ecx, edi
006E1CA3|call    dword ptr [eax+3Ch]
006E1CA6|mov     eax, [esi+28h]
006E1CA9|mov     ebp, [esp+68h+arg_4]
006E1CAD|test    eax, 20000000h
006E1CB2|mov     eax, [esp+68h+arg_0]
006E1CB6|jz      loc_6E1D94
006E1CBC|test    byte ptr [eax+0Ch], 4
006E1CC0|jz      loc_6E1D94
006E1CC6|cmp     dword ptr [esi+0C0h], 0FFFFFFFFh
006E1CCD|jz      loc_6E1D94
006E1CD3|mov     eax, [eax+20h]
006E1CD6|xor     ebp, ebp
006E1CD8|test    eax, eax
006E1CDA|jz      short loc_6E1CE7
006E1CDC|mov     bp, [eax+0Ch]
006E1CE0|add     bp, [esi+0CEh]
006E1CE7|mov     eax, [edi]
006E1CE9|lea     ecx, [esp+68h+var_38]
006E1CED|push    ecx
006E1CEE|mov     ecx, edi
006E1CF0|call    dword ptr [eax+1Ch]
006E1CF3|fld     [esp+64h+var_24]
006E1CF7|fadd    [esp+64h+var_34]
006E1CFB|call    __ftol2
006E1D00|cmp     ax, bp
006E1D03|jle     short loc_6E1D07
006E1D05|mov     ebp, eax
006E1D07|mov     edx, [esp+64h+arg_4]
006E1D0B|mov     eax, [edx+20h]
006E1D0E|test    eax, eax
006E1D10|jz      short loc_6E1D1E
006E1D12|movsx   ecx, word ptr [esi+0CCh]
006E1D19|add     ecx, [eax+8]
006E1D1C|jmp     short loc_6E1D20
006E1D1E|xor     ecx, ecx
006E1D20|mov     edx, dword ptr [esp+64h+arg_C]
006E1D24|xor     eax, eax
006E1D26|mov     ax, [esi+0D0h]
006E1D2D|add     ax, cx
006E1D30|mov     ecx, [esp+64h+var_54]
006E1D34|movsx   ecx, word ptr [ecx+ebx*4]
006E1D38|add     eax, edx
006E1D3A|mov     dx, [esi+0D2h]
006E1D41|add     dx, [esp+64h+arg_10]
006E1D46|add     cx, ax
006E1D49|movsx   eax, ax
006E1D4C|mov     word ptr [esp+64h+var_42], dx
006E1D51|movsx   edx, dx
006E1D54|dec     ecx
006E1D55|mov     word ptr [esp+64h+var_42+2], cx
006E1D5A|mov     edi, [esp+64h+var_42]
006E1D5E|mov     [esp+20h], eax
006E1D62|movsx   eax, cx
006E1D65|lea     edi, [edi+ebp-1]
006E1D69|mov     ebp, dword ptr [esp+64h+arg_8]
006E1D6D|movsx   ecx, di
006E1D70|mov     [esp+64h+var_3C], eax
006E1D74|mov     eax, [esi+0C0h]
006E1D7A|mov     [esp+64h+var_38], ecx
006E1D7E|push    eax
006E1D7F|lea     ecx, [esp+68h+var_44]
006E1D83|mov     [esp+68h+var_42+2], edx
006E1D87|mov     edx, [ebp+0]
006E1D8A|push    ecx
006E1D8B|mov     ecx, ebp
006E1D8D|call    dword ptr [edx+3Ch]
006E1D90|mov     eax, [esp+68h+arg_0]
006E1D94|xor     ecx, ecx
006E1D96|mov     cx, [esi+0D0h]
006E1D9D|add     cx, [esp+68h+arg_8]
006E1DA2|mov     [esp+68h+arg_4], ecx
006E1DA6|mov     ecx, [eax+20h]
006E1DA9|test    ecx, ecx
006E1DAB|jz      short loc_6E1E05
006E1DAD|movsx   edi, [esp+68h+arg_C]
006E1DB2|mov     eax, ecx
006E1DB4|mov     ecx, [esi+64h]
006E1DB7|push    0
006E1DB9|push    ecx
006E1DBA|movsx   ecx, word ptr [eax+0Ch]
006E1DBE|mov     edx, [ebp+0]
006E1DC1|push    0
006E1DC3|push    0
006E1DC5|push    ecx
006E1DC6|movsx   ecx, word ptr [eax+8]
006E1DCA|push    ecx
006E1DCB|movsx   ecx, word ptr [esi+0CEh]
006E1DD2|add     ecx, edi
006E1DD4|movsx   edi, [esp+80h+arg_8]
006E1DDC|push    ecx
006E1DDD|movsx   ecx, word ptr [esi+0CCh]
006E1DE4|add     ecx, edi
006E1DE6|push    ecx
006E1DE7|push    eax
006E1DE8|mov     ecx, ebp
006E1DEA|call    dword ptr [edx+48h]
006E1DED|mov     edx, [esp+68h+arg_0]
006E1DF1|mov     eax, [edx+20h]
006E1DF4|xor     ecx, ecx
006E1DF6|mov     cx, [eax+8]
006E1DFA|add     cx, [esi+0CCh]
006E1E01|add     [esp+68h+arg_4], ecx
006E1E05|cmp     dword ptr [esi+0C8h], 0FFFFFFFFh
006E1E0C|jz      short loc_6E1E6E
006E1E0E|xor     edi, edi
006E1E10|test    ebx, ebx
006E1E12|jbe     short loc_6E1E6E
006E1E14|movsx   edx, [esp+68h+arg_C]
006E1E19|movsx   eax, word ptr [esp+68h+arg_4]
006E1E1E|mov     dword ptr [esp+68h+arg_C], edx
006E1E22|mov     [esp+68h+arg_0], eax
006E1E26|jmp     short loc_6E1E30
006E1E28|align 10h
006E1E30|mov     ecx, [esp+68h+var_54]
006E1E34|mov     edx, [ecx]
006E1E36|mov     eax, [esi+0C8h]
006E1E3C|mov     ecx, [esp+68h+var_50]
006E1E40|push    eax
006E1E41|movzx   eax, word ptr [ecx+edi*2]
006E1E45|movsx   ecx, word ptr [esi+0D2h]
006E1E4C|push    eax
006E1E4D|add     ecx, dword ptr [esp+70h+arg_C]
006E1E54|mov     eax, [esp+70h+Block]
006E1E58|push    ecx
006E1E59|mov     ecx, [eax+edi*4]
006E1E5C|add     ecx, [esp+74h+arg_0]
006E1E60|push    ecx
006E1E61|mov     ecx, [esp+78h+var_54]
006E1E65|push    ebp
006E1E66|call    dword ptr [edx+34h]
006E1E69|inc     edi
006E1E6A|cmp     edi, ebx
006E1E6C|jb      short loc_6E1E30
006E1E6E|mov     edx, [esp+68h+Block]
006E1E72|push    edx; Block
006E1E73|call    j__free
006E1E78|mov     eax, [esp+6Ch+var_50]
006E1E7C|push    eax; Block
006E1E7D|call    j__free
006E1E82|mov     ecx, [esp+70h+var_4C]
006E1E86|push    ecx; Block
006E1E87|call    j__free
006E1E8C|add     esp, 0Ch
006E1E8F|pop     ebp
006E1E90|pop     edi
006E1E91|pop     esi
006E1E92|pop     ebx
006E1E93|add     esp, 58h
006E1E96|retn    10h
006E1E99|mov     eax, [ecx+20h]
006E1E9C|test    eax, eax
006E1E9E|jz      short loc_6E1EDD
006E1EA0|mov     edi, [esi+64h]
006E1EA3|movsx   ebx, [esp+64h+arg_C]
006E1EA8|mov     ecx, [esp+64h+arg_4]
006E1EAC|push    0
006E1EAE|push    edi
006E1EAF|mov     edi, [eax+0Ch]
006E1EB2|mov     edx, [ecx]
006E1EB4|push    0
006E1EB6|push    0
006E1EB8|push    edi
006E1EB9|mov     edi, [eax+8]
006E1EBC|push    edi
006E1EBD|movsx   edi, word ptr [esi+0CEh]
006E1EC4|movsx   esi, word ptr [esi+0CCh]
006E1ECB|add     edi, ebx
006E1ECD|push    edi
006E1ECE|movsx   edi, [esp+80h+arg_8]
006E1ED6|add     esi, edi
006E1ED8|push    esi
006E1ED9|push    eax
006E1EDA|call    dword ptr [edx+48h]
006E1EDD|pop     edi
006E1EDE|pop     esi
006E1EDF|pop     ebx
006E1EE0|add     esp, 58h
006E1EE3|retn    10h
