004019A0|push    ebx
004019A1|push    ebp
004019A2|push    esi
004019A3|mov     esi, [esp+0Ch+arg_4]
004019A7|push    edi
004019A8|mov     edi, [esp+10h+arg_0]
004019AC|cmp     [edi+14h], esi
004019AF|mov     ebx, ecx
004019B1|jnb     short loc_4019B8
004019B3|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
004019B8|mov     ebp, [edi+14h]
004019BB|mov     eax, [esp+10h+arg_8]
004019BF|sub     ebp, esi
004019C1|cmp     eax, ebp
004019C3|jnb     short loc_4019C7
004019C5|mov     ebp, eax
004019C7|cmp     ebx, edi
004019C9|jnz     short loc_4019EA
004019CB|push    0FFFFFFFFh
004019CD|add     ebp, esi
004019CF|push    ebp
004019D0|mov     ecx, ebx
004019D2|call    sub_401C10
004019D7|push    esi
004019D8|push    0
004019DA|mov     ecx, ebx
004019DC|call    sub_401C10
004019E1|pop     edi
004019E2|pop     esi
004019E3|pop     ebp
004019E4|mov     eax, ebx
004019E6|pop     ebx
004019E7|retn    0Ch
004019EA|cmp     ebp, 0FFFFFFFEh
004019ED|jbe     short loc_4019F6
004019EF|mov     ecx, ebx; this
004019F1|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
004019F6|mov     eax, [ebx+18h]
004019F9|cmp     eax, ebp
004019FB|jnb     short loc_401A1E
004019FD|mov     eax, [ebx+14h]
00401A00|push    eax
00401A01|push    ebp
00401A02|mov     ecx, ebx
00401A04|call    sub_401E30
00401A09|test    ebp, ebp
00401A0B|jbe     short loc_401A7A
00401A0D|mov     ecx, [edi+18h]
00401A10|mov     eax, 10h
00401A15|cmp     ecx, eax
00401A17|jb      short loc_401A48
00401A19|mov     edx, [edi+4]
00401A1C|jmp     short loc_401A4B
00401A1E|test    ebp, ebp
00401A20|jnz     short loc_401A0B
00401A22|cmp     eax, 10h
00401A25|mov     [ebx+14h], ebp
00401A28|jb      short loc_401A39
00401A2A|mov     eax, [ebx+4]
00401A2D|pop     edi
00401A2E|pop     esi
00401A2F|mov     byte ptr [eax], 0
00401A32|pop     ebp
00401A33|mov     eax, ebx
00401A35|pop     ebx
00401A36|retn    0Ch
00401A39|pop     edi
00401A3A|lea     eax, [ebx+4]
00401A3D|pop     esi
00401A3E|mov     byte ptr [eax], 0
00401A41|pop     ebp
00401A42|mov     eax, ebx
00401A44|pop     ebx
00401A45|retn    0Ch
00401A48|lea     edx, [edi+4]
00401A4B|cmp     [ebx+18h], eax
00401A4E|lea     eax, [ebx+4]
00401A51|jb      short loc_401A57
00401A53|mov     edi, [eax]
00401A55|jmp     short loc_401A59
00401A57|mov     edi, eax
00401A59|add     esi, edx
00401A5B|mov     ecx, ebp
00401A5D|mov     edx, ecx
00401A5F|shr     ecx, 2
00401A62|rep movsd
00401A64|mov     ecx, edx
00401A66|and     ecx, 3
00401A69|rep movsb
00401A6B|cmp     dword ptr [ebx+18h], 10h
00401A6F|mov     [ebx+14h], ebp
00401A72|jb      short loc_401A76
00401A74|mov     eax, [eax]
00401A76|mov     byte ptr [eax+ebp], 0
00401A7A|pop     edi
00401A7B|pop     esi
00401A7C|pop     ebp
00401A7D|mov     eax, ebx
00401A7F|pop     ebx
00401A80|retn    0Ch
