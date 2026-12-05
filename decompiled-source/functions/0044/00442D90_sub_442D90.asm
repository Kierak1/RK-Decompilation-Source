00442D90|sub     esp, 1Ch
00442D93|push    ebx
00442D94|push    ebp
00442D95|push    esi
00442D96|mov     esi, [esp+28h+arg_0]
00442D9A|push    edi
00442D9B|mov     edi, [esi]
00442D9D|add     edi, 0FFFFFFFCh
00442DA0|mov     [esi], edi
00442DA2|mov     eax, edi
00442DA4|mov     ecx, [eax]
00442DA6|add     eax, 0FFFFFFF8h
00442DA9|mov     [esi], eax
00442DAB|mov     [esp+2Ch+arg_0], ecx
00442DAF|mov     ecx, [eax]
00442DB1|mov     eax, [eax+4]
00442DB4|movzx   edx, cx
00442DB7|mov     ecx, dword_895128[edx*4]
00442DBE|test    ecx, ecx
00442DC0|jz      short loc_442DC7
00442DC2|lea     edi, [eax+ecx]
00442DC5|jmp     short loc_442DC9
00442DC7|xor     edi, edi
00442DC9|push    2Ch ; ','; Size
00442DCB|call    ??2@YAPAXI@Z; operator new(uint)
00442DD0|add     esp, 4
00442DD3|test    eax, eax
00442DD5|jz      short loc_442DE5
00442DD7|push    0
00442DD9|mov     ecx, 1
00442DDE|call    sub_41BB70
00442DE3|jmp     short loc_442DE7
00442DE5|xor     eax, eax
00442DE7|xor     edx, edx
00442DE9|test    edi, edi
00442DEB|mov     ebp, edx
00442DED|mov     word ptr [esp+2Ch+var_14], 0FFFFh
00442DF4|mov     ecx, [esp+2Ch+var_14]
00442DF8|mov     [esp+2Ch+var_8], ebp
00442DFC|mov     ebx, eax
00442DFE|jnz     short loc_442E67
00442E00|inc     dword ptr [eax+1Ch]
00442E03|mov     eax, [esi]
00442E05|mov     [eax], ecx
00442E07|mov     [eax+4], ebp
00442E0A|mov     [eax+8], ebx
00442E0D|mov     edi, [esi]
00442E0F|add     edi, 0Ch
00442E12|mov     [esi], edi
00442E14|mov     ecx, edi
00442E16|mov     edi, dword_903AC8
00442E1C|mov     eax, [edi+1Ch]
00442E1F|test    eax, eax
00442E21|jz      short loc_442E46
00442E23|mov     edx, ecx
00442E25|sub     edx, eax
00442E27|mov     [ecx], dx
00442E2A|mov     word ptr [ecx+2], 17h
00442E30|mov     ecx, [esi]
00442E32|mov     [edi+1Ch], ecx
00442E35|mov     eax, [esi]
00442E37|add     eax, 4
00442E3A|pop     edi
00442E3B|mov     [esi], eax
00442E3D|pop     esi
00442E3E|pop     ebp
00442E3F|xor     eax, eax
00442E41|pop     ebx
00442E42|add     esp, 1Ch
00442E45|retn
00442E46|xor     edx, edx
00442E48|mov     [ecx], dx
00442E4B|mov     word ptr [ecx+2], 17h
00442E51|mov     ecx, [esi]
00442E53|mov     [edi+1Ch], ecx
00442E56|mov     eax, [esi]
00442E58|add     eax, 4
00442E5B|pop     edi
00442E5C|mov     [esi], eax
00442E5E|pop     esi
00442E5F|pop     ebp
00442E60|xor     eax, eax
00442E62|pop     ebx
00442E63|add     esp, 1Ch
00442E66|retn
00442E67|mov     edx, [esp+2Ch+arg_0]
00442E6B|dec     edx
00442E6C|mov     [esp+2Ch+arg_0], edx
00442E70|js      loc_442F91
00442E76|cmp     edx, 10h
00442E79|jg      loc_442F91
00442E7F|xor     edx, edx
00442E81|lea     ecx, [edi+5B8h]
00442E87|mov     [esp+2Ch+var_1C], edx
00442E8B|mov     [esp+2Ch+var_18], ecx
00442E8F|nop
00442E90|mov     eax, [esp+2Ch+arg_0]
00442E94|cmp     eax, 10h
00442E97|jge     short loc_442EAE
00442E99|mov     edi, dword_8F3730
00442E9F|imul    eax, 5FCh
00442EA5|lea     edi, [eax+edi+4C0h]
00442EAC|jmp     short loc_442EB0
00442EAE|xor     edi, edi
00442EB0|cmp     edx, 5FC0h
00442EB6|jge     short loc_442EC6
00442EB8|mov     eax, dword_8F3730
00442EBD|lea     eax, [edx+eax+4C0h]
00442EC4|jmp     short loc_442EC8
00442EC6|xor     eax, eax
00442EC8|mov     edi, [edi+10h]
00442ECB|not     edi
00442ECD|and     edi, [eax+0Ch]
00442ED0|test    edi, 0FFFFh
00442ED6|jz      short loc_442F47
00442ED8|mov     edi, [ecx]
00442EDA|lea     ebp, [ecx-0Ch]
00442EDD|lea     ecx, [ecx+0]
00442EE0|mov     eax, [ecx+4]
00442EE3|add     eax, [ecx]
00442EE5|cmp     ebp, ebp
00442EE7|jnz     short loc_442EED
00442EE9|cmp     edi, eax
00442EEB|jz      short loc_442F43
00442EED|mov     eax, edi
00442EEF|shr     eax, 3
00442EF2|lea     ecx, ds:0[eax*8]
00442EF9|mov     edx, ecx
00442EFB|mov     ecx, edi
00442EFD|sub     ecx, edx
00442EFF|mov     edx, [ebp+8]
00442F02|cmp     edx, eax
00442F04|ja      short loc_442F08
00442F06|sub     eax, edx
00442F08|test    ebx, ebx
00442F0A|jnz     short loc_442F26
00442F0C|movzx   edx, word ptr [esp+2Ch+var_14]
00442F11|mov     edx, dword_895128[edx*4]
00442F18|test    edx, edx
00442F1A|jz      short loc_442F24
00442F1C|mov     ebx, [esp+2Ch+var_8]
00442F20|add     ebx, edx
00442F22|jmp     short loc_442F26
00442F24|xor     ebx, ebx
00442F26|mov     edx, [ebp+4]
00442F29|mov     eax, [edx+eax*4]
00442F2C|lea     ecx, [eax+ecx*2]
00442F2F|push    ecx
00442F30|lea     eax, [ebx+8]
00442F33|call    sub_422800
00442F38|mov     edx, [esp+2Ch+var_1C]
00442F3C|mov     ecx, [esp+2Ch+var_18]
00442F40|inc     edi
00442F41|jmp     short loc_442EE0
00442F43|mov     ebp, [esp+2Ch+var_8]
00442F47|add     edx, 5FCh
00442F4D|add     ecx, 2Ch ; ','
00442F50|cmp     edx, 5FC0h
00442F56|mov     [esp+2Ch+var_1C], edx
00442F5A|mov     [esp+2Ch+var_18], ecx
00442F5E|jl      loc_442E90
00442F64|inc     dword ptr [ebx+1Ch]
00442F67|mov     edx, [esi]
00442F69|mov     eax, [esp+2Ch+var_14]
00442F6D|mov     [edx], eax
00442F6F|mov     [edx+4], ebp
00442F72|mov     [edx+8], ebx
00442F75|mov     edi, [esi]
00442F77|add     edi, 0Ch
00442F7A|mov     [esi], edi
00442F7C|mov     ecx, edi
00442F7E|mov     edi, dword_903AC8
00442F84|mov     eax, [edi+1Ch]
00442F87|test    eax, eax
00442F89|jz      short loc_442F9A
00442F8B|mov     edx, ecx
00442F8D|sub     edx, eax
00442F8F|jmp     short loc_442F9C
00442F91|inc     dword ptr [eax+1Ch]
00442F94|mov     edx, [esi]
00442F96|mov     [edx], ecx
00442F98|jmp     short loc_442F6F
00442F9A|xor     edx, edx
00442F9C|mov     word ptr [ecx+2], 17h
00442FA2|mov     [ecx], dx
00442FA5|mov     eax, [esi]
00442FA7|mov     [edi+1Ch], eax
00442FAA|mov     eax, [esi]
00442FAC|add     eax, 4
00442FAF|pop     edi
00442FB0|mov     [esi], eax
00442FB2|pop     esi
00442FB3|pop     ebp
00442FB4|xor     eax, eax
00442FB6|pop     ebx
00442FB7|add     esp, 1Ch
00442FBA|retn
