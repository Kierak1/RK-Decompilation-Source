00645C50|sub     esp, 40h
00645C53|push    ebx
00645C54|push    ebp
00645C55|push    esi
00645C56|push    edi
00645C57|mov     edi, [esp+50h+arg_0]
00645C5B|mov     ebx, [edi]
00645C5D|add     ebx, 0FFFFFFF8h
00645C60|mov     [edi], ebx
00645C62|mov     eax, ebx
00645C64|mov     ecx, [eax]
00645C66|mov     edx, [eax+4]
00645C69|movzx   ecx, cx
00645C6C|mov     ecx, dword_895128[ecx*4]
00645C73|xor     ebp, ebp
00645C75|cmp     ecx, ebp
00645C77|jz      loc_645D84
00645C7D|lea     ebx, [edx+ecx]
00645C80|cmp     ebx, ebp
00645C82|jz      loc_645D84
00645C88|mov     ecx, [ebx+50h]
00645C8B|cmp     ecx, ebp
00645C8D|jl      loc_645D84
00645C93|lea     esi, [ecx+1]
00645C96|cmp     esi, ebp
00645C98|jl      short loc_645C9D
00645C9A|dec     esi
00645C9B|jmp     short loc_645CB6
00645C9D|mov     ecx, [ebx+3Ch]
00645CA0|cmp     ecx, ebp
00645CA2|jz      short loc_645CAB
00645CA4|call    sub_5694A0
00645CA9|jmp     short loc_645CAD
00645CAB|xor     eax, eax
00645CAD|neg     esi
00645CAF|call    sub_58CAC0
00645CB4|mov     esi, eax
00645CB6|mov     ecx, [ebx+3Ch]
00645CB9|cmp     ecx, ebp
00645CBB|jz      short loc_645CC4
00645CBD|call    sub_5694A0
00645CC2|jmp     short loc_645CC6
00645CC4|xor     eax, eax
00645CC6|mov     ecx, [eax+esi*4+0E14h]
00645CCD|mov     ecx, [ecx+28h]
00645CD0|cmp     ecx, ebp
00645CD2|jge     short loc_645CDA
00645CD4|mov     ecx, [eax+8A0h]
00645CDA|mov     ecx, [eax+ecx*4+80h]
00645CE1|mov     edx, [ecx]
00645CE3|call    dword ptr [edx+34h]
00645CE6|mov     esi, 1
00645CEB|cmp     eax, esi
00645CED|jnz     short loc_645D08
00645CEF|mov     edx, [edi]
00645CF1|xor     eax, eax
00645CF3|mov     [edx], eax
00645CF5|or      ecx, 0FFFFFFFFh
00645CF8|mov     [edx+4], ecx
00645CFB|add     dword ptr [edi], 8
00645CFE|xor     eax, eax
00645D00|pop     edi
00645D01|pop     esi
00645D02|pop     ebp
00645D03|pop     ebx
00645D04|add     esp, 40h
00645D07|retn
00645D08|mov     dx, [ebx+48h]
00645D0C|push    ecx
00645D0D|mov     ecx, esp
00645D0F|mov     [ecx], dx
00645D12|mov     dx, [ebx+4Ch]
00645D16|push    eax
00645D17|push    offset unk_A6FB28
00645D1C|mov     [ecx+2], dx
00645D20|call    sub_5C4320
00645D25|or      ecx, 0FFFFFFFFh
00645D28|mov     [esp+50h+var_24], ecx
00645D2C|mov     [esp+50h+var_1C], ecx
00645D30|mov     [esp+50h+var_18], ecx
00645D34|mov     [esp+50h+var_14], ecx
00645D38|mov     [esp+50h+var_10], ecx
00645D3C|mov     [esp+50h+var_8], ecx
00645D40|mov     ecx, [edi]
00645D42|mov     [esp+50h+var_40], ebp
00645D46|mov     [esp+50h+var_3C], esi
00645D4A|mov     [esp+50h+var_38], esi
00645D4E|mov     [esp+50h+var_34], esi
00645D52|mov     [esp+50h+var_30], esi
00645D56|mov     [esp+50h+var_2C], ebp
00645D5A|mov     [esp+50h+var_28], esi
00645D5E|mov     [esp+50h+var_20], ebp
00645D62|mov     [esp+50h+var_C], ebp
00645D66|mov     [esp+50h+var_4], esi
00645D6A|mov     edx, [esp+eax*8+50h+var_40]
00645D6E|mov     eax, [esp+eax*8+50h+var_3C]
00645D72|mov     [ecx], edx
00645D74|mov     [ecx+4], eax
00645D77|add     dword ptr [edi], 8
00645D7A|xor     eax, eax
00645D7C|pop     edi
00645D7D|pop     esi
00645D7E|pop     ebp
00645D7F|pop     ebx
00645D80|add     esp, 40h
00645D83|retn
00645D84|xor     ecx, ecx
00645D86|mov     [eax], ecx
00645D88|or      edx, 0FFFFFFFFh
00645D8B|mov     [eax+4], edx
00645D8E|add     dword ptr [edi], 8
00645D91|pop     edi
00645D92|pop     esi
00645D93|pop     ebp
00645D94|xor     eax, eax
00645D96|pop     ebx
00645D97|add     esp, 40h
00645D9A|retn
