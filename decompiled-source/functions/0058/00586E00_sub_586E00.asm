00586E00|push    0FFFFFFFFh
00586E02|push    offset SEH_5867A0
00586E07|mov     eax, large fs:0
00586E0D|push    eax
00586E0E|mov     large fs:0, esp
00586E15|sub     esp, 18h
00586E18|mov     eax, [esp+24h+arg_0]
00586E1C|push    ebx
00586E1D|push    ebp
00586E1E|push    esi
00586E1F|mov     esi, [eax]
00586E21|dec     esi
00586E22|mov     [eax], esi
00586E24|mov     ecx, esi
00586E26|mov     bl, [ecx]
00586E28|add     ecx, 0FFFFFFF8h
00586E2B|mov     [eax], ecx
00586E2D|mov     edx, [ecx]
00586E2F|mov     [esp+30h+var_1C], edx
00586E33|mov     edx, [ecx+4]
00586E36|add     ecx, 0FFFFFFFCh
00586E39|mov     [eax], ecx
00586E3B|mov     cx, [ecx]
00586E3E|xor     ebp, ebp
00586E40|cmp     cx, bp
00586E43|mov     [esp+30h+var_18], edx
00586E47|mov     edx, dword_903AC8
00586E4D|push    edi
00586E4E|jz      short loc_586E5D
00586E50|mov     esi, [edx+1Ch]
00586E53|movzx   ecx, cx
00586E56|sub     esi, ecx
00586E58|mov     [edx+1Ch], esi
00586E5B|jmp     short loc_586E60
00586E5D|mov     [edx+1Ch], ebp
00586E60|mov     esi, [eax]
00586E62|add     esi, 0FFFFFFFCh
00586E65|mov     ecx, esi
00586E67|mov     [eax], esi
00586E69|mov     esi, [ecx]
00586E6B|mov     [esp+34h+var_20], esi
00586E6F|add     ecx, 0FFFFFFF8h
00586E72|mov     [esp+34h+var_4], ebp
00586E76|mov     [eax], ecx
00586E78|mov     eax, [ecx]
00586E7A|mov     ecx, [ecx+4]
00586E7D|movzx   eax, ax
00586E80|mov     eax, dword_895128[eax*4]
00586E87|cmp     eax, ebp
00586E89|jz      short loc_586E92
00586E8B|lea     edi, [ecx+eax]
00586E8E|cmp     edi, ebp
00586E90|jnz     short loc_586EBC
00586E92|cmp     esi, ebp
00586E94|mov     [esp+34h+var_4], 0FFFFFFFFh
00586E9C|jz      loc_586F9A
00586EA2|dec     word ptr [esi+2]
00586EA6|cmp     [esi+2], bp
00586EAA|ja      loc_586F9A
00586EB0|mov     eax, dword_913BEC
00586EB5|cmp     eax, ebp
00586EB7|jmp     loc_586F7C
00586EBC|mov     eax, [edi]
00586EBE|mov     ecx, edi
00586EC0|call    dword ptr [eax+0C4h]
00586EC6|test    al, al
00586EC8|jz      short loc_586EF4
00586ECA|cmp     esi, ebp
00586ECC|mov     [esp+34h+var_4], 0FFFFFFFFh
00586ED4|jz      loc_586F9A
00586EDA|dec     word ptr [esi+2]
00586EDE|cmp     [esi+2], bp
00586EE2|ja      loc_586F9A
00586EE8|mov     eax, dword_913BEC
00586EED|cmp     eax, ebp
00586EEF|jmp     loc_586F7C
00586EF4|mov     ecx, dword_8F3704
00586EFA|mov     eax, [ecx]
00586EFC|lea     edx, [esi+4]
00586EFF|push    edx
00586F00|call    dword ptr [eax+0Ch]
00586F03|mov     ebp, eax
00586F05|test    ebp, ebp
00586F07|jz      short loc_586F5E
00586F09|mov     eax, [edi]
00586F0B|lea     ecx, [esp+34h+var_14]
00586F0F|push    ecx
00586F10|mov     ecx, edi
00586F12|call    dword ptr [eax+40h]
00586F15|mov     edx, [eax]
00586F17|mov     dword_A6F10C, edx
00586F1D|mov     eax, [eax+4]
00586F20|mov     dword_A6F110, eax
00586F25|mov     ecx, [edi+78h]
00586F28|mov     eax, [ecx+8]
00586F2B|mov     dx, [edi+8]
00586F2F|push    1
00586F31|push    eax
00586F32|test    bl, bl
00586F34|setnz   al
00586F37|push    0
00586F39|lea     ecx, [esp+40h+arg_0]
00586F3D|mov     [esp+40h+var_22], dx
00586F42|lea     edx, [esp+40h+var_1C]
00586F46|mov     word ptr [esp+40h+arg_0], 0FFFFh
00586F4D|push    eax
00586F4E|push    ecx
00586F4F|push    edx
00586F50|lea     eax, [esp+4Ch+var_22]
00586F54|push    ebp
00586F55|push    eax
00586F56|call    sub_4E0BE0
00586F5B|add     esp, 20h
00586F5E|test    esi, esi
00586F60|mov     [esp+34h+var_4], 0FFFFFFFFh
00586F68|jz      short loc_586F9A
00586F6A|dec     word ptr [esi+2]
00586F6E|cmp     word ptr [esi+2], 0
00586F73|ja      short loc_586F9A
00586F75|mov     eax, dword_913BEC
00586F7A|test    eax, eax
00586F7C|jnz     short loc_586F92
00586F7E|mov     eax, offset dword_8EBA68
00586F83|mov     ecx, 1
00586F88|call    sub_6B4D40
00586F8D|mov     dword_913BEC, eax
00586F92|mov     edx, [eax]
00586F94|mov     ecx, eax
00586F96|push    esi
00586F97|call    dword ptr [edx+0Ch]
00586F9A|mov     ecx, [esp+34h+var_C]
00586F9E|pop     edi
00586F9F|pop     esi
00586FA0|pop     ebp
00586FA1|xor     eax, eax
00586FA3|pop     ebx
00586FA4|mov     large fs:0, ecx
00586FAB|add     esp, 24h
00586FAE|retn
