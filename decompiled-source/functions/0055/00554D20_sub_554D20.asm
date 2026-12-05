00554D20|mov     ecx, dword_903AC8
00554D26|sub     esp, 8
00554D29|push    ebx
00554D2A|push    ebp
00554D2B|push    esi
00554D2C|mov     esi, [esp+14h+arg_0]
00554D30|mov     edx, [esi]
00554D32|add     edx, 0FFFFFFFCh
00554D35|mov     eax, edx
00554D37|mov     [esi], edx
00554D39|mov     ax, [eax]
00554D3C|add     ecx, 1Ch
00554D3F|test    ax, ax
00554D42|push    edi
00554D43|jz      short loc_554D50
00554D45|mov     edx, [ecx]
00554D47|movzx   eax, ax
00554D4A|sub     edx, eax
00554D4C|mov     [ecx], edx
00554D4E|jmp     short loc_554D56
00554D50|mov     dword ptr [ecx], 0
00554D56|mov     ebp, [esi]
00554D58|add     ebp, 0FFFFFFF8h
00554D5B|mov     [esi], ebp
00554D5D|mov     eax, ebp
00554D5F|mov     edx, [eax]
00554D61|mov     edi, [eax+4]
00554D64|movzx   edx, dx
00554D67|mov     edx, dword_895128[edx*4]
00554D6E|test    edx, edx
00554D70|jz      short loc_554D77
00554D72|lea     ebp, [edi+edx]
00554D75|jmp     short loc_554D79
00554D77|xor     ebp, ebp
00554D79|add     eax, 0FFFFFFFCh
00554D7C|mov     [esi], eax
00554D7E|mov     ax, [eax]
00554D81|test    ax, ax
00554D84|jz      short loc_554D91
00554D86|mov     edx, [ecx]
00554D88|movzx   eax, ax
00554D8B|sub     edx, eax
00554D8D|mov     [ecx], edx
00554D8F|jmp     short loc_554D97
00554D91|mov     dword ptr [ecx], 0
00554D97|mov     eax, [esi]
00554D99|add     eax, 0FFFFFFF8h
00554D9C|mov     [esi], eax
00554D9E|mov     edx, [eax]
00554DA0|mov     edi, [eax+4]
00554DA3|movzx   edx, dx
00554DA6|mov     edx, dword_895128[edx*4]
00554DAD|test    edx, edx
00554DAF|jz      short loc_554DB5
00554DB1|add     edi, edx
00554DB3|jnz     short loc_554E18
00554DB5|mov     word ptr [esp+18h+var_8], 0FFFFh
00554DBC|mov     edi, [esp+18h+var_8]
00554DC0|mov     [eax], edi
00554DC2|xor     edx, edx
00554DC4|mov     [eax+4], edx
00554DC7|mov     ebx, [esi]
00554DC9|add     ebx, 8
00554DCC|mov     [esi], ebx
00554DCE|mov     edx, [ecx]
00554DD0|test    edx, edx
00554DD2|mov     eax, ebx
00554DD4|jz      short loc_554DF8
00554DD6|mov     edi, eax
00554DD8|mov     word ptr [eax+2], 20h ; ' '
00554DDE|sub     edi, edx
00554DE0|mov     [eax], di
00554DE3|mov     eax, [esi]
00554DE5|mov     [ecx], eax
00554DE7|mov     eax, [esi]
00554DE9|add     eax, 4
00554DEC|pop     edi
00554DED|mov     [esi], eax
00554DEF|pop     esi
00554DF0|pop     ebp
00554DF1|xor     eax, eax
00554DF3|pop     ebx
00554DF4|add     esp, 8
00554DF7|retn
00554DF8|mov     word ptr [eax+2], 20h ; ' '
00554DFE|xor     edi, edi
00554E00|mov     [eax], di
00554E03|mov     eax, [esi]
00554E05|mov     [ecx], eax
00554E07|mov     eax, [esi]
00554E09|add     eax, 4
00554E0C|pop     edi
00554E0D|mov     [esi], eax
00554E0F|pop     esi
00554E10|pop     ebp
00554E11|xor     eax, eax
00554E13|pop     ebx
00554E14|add     esp, 8
00554E17|retn
00554E18|test    ebp, ebp
00554E1A|jnz     short loc_554E7F
00554E1C|mov     word ptr [esp+18h+var_8], 0FFFFh
00554E23|mov     edi, [esp+18h+var_8]
00554E27|mov     [eax], edi
00554E29|xor     edx, edx
00554E2B|mov     [eax+4], edx
00554E2E|mov     ebx, [esi]
00554E30|add     ebx, 8
00554E33|mov     [esi], ebx
00554E35|mov     edx, [ecx]
00554E37|test    edx, edx
00554E39|mov     eax, ebx
00554E3B|jz      short loc_554E5F
00554E3D|mov     edi, eax
00554E3F|sub     edi, edx
00554E41|mov     [eax], di
00554E44|mov     word ptr [eax+2], 20h ; ' '
00554E4A|mov     edx, [esi]
00554E4C|mov     [ecx], edx
00554E4E|mov     eax, [esi]
00554E50|add     eax, 4
00554E53|pop     edi
00554E54|mov     [esi], eax
00554E56|pop     esi
00554E57|pop     ebp
00554E58|xor     eax, eax
00554E5A|pop     ebx
00554E5B|add     esp, 8
00554E5E|retn
00554E5F|mov     word ptr [eax+2], 20h ; ' '
00554E65|xor     edi, edi
00554E67|mov     [eax], di
00554E6A|mov     edx, [esi]
00554E6C|mov     [ecx], edx
00554E6E|mov     eax, [esi]
00554E70|add     eax, 4
00554E73|pop     edi
00554E74|mov     [esi], eax
00554E76|pop     esi
00554E77|pop     ebp
00554E78|xor     eax, eax
00554E7A|pop     ebx
00554E7B|add     esp, 8
00554E7E|retn
00554E7F|push    ebp
00554E80|mov     eax, edi
00554E82|mov     ecx, 2
00554E87|call    sub_4EAFC0
00554E8C|mov     ebx, eax
00554E8E|mov     eax, [edi+48h]
00554E91|add     esp, 4
00554E94|dec     eax
00554E95|mov     [edi+48h], eax
00554E98|jnz     short loc_554EA2
00554E9A|mov     eax, [edi]
00554E9C|push    1
00554E9E|mov     ecx, edi
00554EA0|call    dword ptr [eax]
00554EA2|dec     dword ptr [ebp+48h]
00554EA5|jnz     short loc_554EB0
00554EA7|mov     edx, [ebp+0]
00554EAA|push    1
00554EAC|mov     ecx, ebp
00554EAE|call    dword ptr [edx]
00554EB0|test    ebx, ebx
00554EB2|jz      short loc_554EC6
00554EB4|mov     ecx, [ebx+48h]
00554EB7|mov     ax, [ebx+8]
00554EBB|inc     ecx
00554EBC|mov     [ebx+48h], ecx
00554EBF|mov     word ptr [esp+18h+var_8], ax
00554EC4|jmp     short loc_554ECD
00554EC6|mov     word ptr [esp+18h+var_8], 0FFFFh
00554ECD|mov     ecx, [esi]
00554ECF|mov     edx, [esp+18h+var_8]
00554ED3|mov     edi, dword_903AC8
00554ED9|xor     eax, eax
00554EDB|mov     [ecx], edx
00554EDD|mov     [ecx+4], eax
00554EE0|mov     eax, [esi]
00554EE2|add     eax, 8
00554EE5|mov     [esi], eax
00554EE7|mov     edx, [edi+1Ch]
00554EEA|test    edx, edx
00554EEC|jz      short loc_554EF4
00554EEE|mov     ecx, eax
00554EF0|sub     ecx, edx
00554EF2|jmp     short loc_554EF6
00554EF4|xor     ecx, ecx
00554EF6|mov     [eax], cx
00554EF9|mov     word ptr [eax+2], 20h ; ' '
00554EFF|mov     eax, [esi]
00554F01|mov     [edi+1Ch], eax
00554F04|mov     eax, [esi]
00554F06|add     eax, 4
00554F09|pop     edi
00554F0A|mov     [esi], eax
00554F0C|pop     esi
00554F0D|pop     ebp
00554F0E|xor     eax, eax
00554F10|pop     ebx
00554F11|add     esp, 8
00554F14|retn
