00699AB0|sub     esp, 10h
00699AB3|mov     eax, [esp+10h+arg_4]
00699AB7|movzx   eax, byte ptr [eax+2]
00699ABB|shr     eax, 3
00699ABE|mov     edx, eax
00699AC0|imul    edx, 70h ; 'p'
00699AC3|push    ebx
00699AC4|mov     [esp+14h+var_4], edx
00699AC8|push    ebp
00699AC9|lea     edx, [eax+eax*2]
00699ACC|shl     edx, 5
00699ACF|push    esi
00699AD0|mov     esi, [esp+1Ch+arg_0]
00699AD4|push    edi
00699AD5|mov     [esp+20h+var_8], edx
00699AD9|mov     edi, eax
00699ADB|lea     edx, [eax+eax*4]
00699ADE|mov     ebp, eax
00699AE0|lea     ebx, [eax+eax*2]
00699AE3|shl     edx, 4
00699AE6|xor     ecx, ecx
00699AE8|shl     edi, 4
00699AEB|shl     ebp, 6
00699AEE|shl     ebx, 4
00699AF1|add     esi, 4
00699AF4|shl     eax, 5
00699AF7|mov     [esp+20h+var_C], edx
00699AFB|mov     [esp+20h+var_10], eax
00699AFF|nop
00699B00|lea     eax, [ecx+8]
00699B03|cdq
00699B04|and     edx, 0Fh
00699B07|add     eax, edx
00699B09|sar     eax, 4
00699B0C|shl     eax, 0Ah
00699B0F|mov     [esi-4], ax
00699B13|mov     eax, 92492493h
00699B18|imul    edi
00699B1A|add     edx, edi
00699B1C|sar     edx, 2
00699B1F|mov     eax, edx
00699B21|shr     eax, 1Fh
00699B24|add     eax, edx
00699B26|lea     eax, [eax+ecx+8]
00699B2A|cdq
00699B2B|and     edx, 0Fh
00699B2E|add     eax, edx
00699B30|sar     eax, 4
00699B33|shl     eax, 0Ah
00699B36|mov     [esi-2], ax
00699B3A|mov     eax, 92492493h
00699B3F|imul    [esp+20h+var_10]
00699B43|add     edx, [esp+20h+var_10]
00699B47|sar     edx, 2
00699B4A|mov     eax, edx
00699B4C|shr     eax, 1Fh
00699B4F|add     eax, edx
00699B51|lea     eax, [eax+ecx+8]
00699B55|cdq
00699B56|and     edx, 0Fh
00699B59|add     eax, edx
00699B5B|sar     eax, 4
00699B5E|shl     eax, 0Ah
00699B61|mov     [esi], ax
00699B64|mov     eax, 92492493h
00699B69|imul    ebx
00699B6B|add     edx, ebx
00699B6D|sar     edx, 2
00699B70|mov     eax, edx
00699B72|shr     eax, 1Fh
00699B75|add     eax, edx
00699B77|lea     eax, [eax+ecx+8]
00699B7B|cdq
00699B7C|and     edx, 0Fh
00699B7F|add     eax, edx
00699B81|sar     eax, 4
00699B84|shl     eax, 0Ah
00699B87|mov     [esi+2], ax
00699B8B|mov     eax, 92492493h
00699B90|imul    ebp
00699B92|add     edx, ebp
00699B94|sar     edx, 2
00699B97|mov     eax, edx
00699B99|shr     eax, 1Fh
00699B9C|add     eax, edx
00699B9E|lea     eax, [eax+ecx+8]
00699BA2|cdq
00699BA3|and     edx, 0Fh
00699BA6|add     eax, edx
00699BA8|sar     eax, 4
00699BAB|shl     eax, 0Ah
00699BAE|mov     [esi+4], ax
00699BB2|mov     eax, 92492493h
00699BB7|imul    [esp+20h+var_C]
00699BBB|add     edx, [esp+20h+var_C]
00699BBF|sar     edx, 2
00699BC2|mov     eax, edx
00699BC4|shr     eax, 1Fh
00699BC7|add     eax, edx
00699BC9|lea     eax, [eax+ecx+8]
00699BCD|cdq
00699BCE|and     edx, 0Fh
00699BD1|add     eax, edx
00699BD3|sar     eax, 4
00699BD6|shl     eax, 0Ah
00699BD9|mov     [esi+6], ax
00699BDD|mov     eax, 92492493h
00699BE2|imul    [esp+20h+var_8]
00699BE6|add     edx, [esp+20h+var_8]
00699BEA|sar     edx, 2
00699BED|mov     eax, edx
00699BEF|shr     eax, 1Fh
00699BF2|add     eax, edx
00699BF4|lea     eax, [eax+ecx+8]
00699BF8|cdq
00699BF9|and     edx, 0Fh
00699BFC|add     eax, edx
00699BFE|sar     eax, 4
00699C01|shl     eax, 0Ah
00699C04|mov     [esi+8], ax
00699C08|mov     eax, 92492493h
00699C0D|imul    [esp+20h+var_4]
00699C11|add     edx, [esp+20h+var_4]
00699C15|sar     edx, 2
00699C18|mov     eax, edx
00699C1A|shr     eax, 1Fh
00699C1D|add     eax, edx
00699C1F|lea     eax, [eax+ecx+8]
00699C23|cdq
00699C24|and     edx, 0Fh
00699C27|add     eax, edx
00699C29|mov     edx, [esp+20h+var_C]
00699C2D|sar     eax, 4
00699C30|shl     eax, 0Ah
00699C33|mov     [esi+0Ah], ax
00699C37|mov     eax, [esp+20h+var_10]
00699C3B|sub     eax, 20h ; ' '
00699C3E|sub     edx, 50h ; 'P'
00699C41|mov     [esp+20h+var_10], eax
00699C45|mov     eax, [esp+20h+var_8]
00699C49|mov     [esp+20h+var_C], edx
00699C4D|mov     edx, [esp+20h+var_4]
00699C51|sub     eax, 60h ; '`'
00699C54|sub     edx, 70h ; 'p'
00699C57|add     ecx, 10h
00699C5A|sub     edi, 10h
00699C5D|sub     ebx, 30h ; '0'
00699C60|sub     ebp, 40h ; '@'
00699C63|add     esi, 10h
00699C66|cmp     ecx, 200h
00699C6C|mov     [esp+20h+var_8], eax
00699C70|mov     [esp+20h+var_4], edx
00699C74|jl      loc_699B00
00699C7A|mov     eax, [esp+20h+arg_4]
00699C7E|movzx   esi, byte ptr [eax]
00699C81|mov     ebp, [esp+20h+arg_0]
00699C85|xor     ecx, ecx
00699C87|mov     cl, [eax+1]
00699C8A|shr     esi, 3
00699C8D|mov     [esp+20h+var_8], esi
00699C91|and     ecx, 0F8h
00699C97|shl     ecx, 2
00699C9A|mov     [esp+20h+var_C], ecx
00699C9E|xor     ecx, ecx
00699CA0|add     ebp, 204h
00699CA6|mov     [esp+20h+var_4], ecx
00699CAA|mov     [esp+20h+arg_4], ebp
00699CAE|jmp     short loc_699CB4
00699CB0|mov     esi, [esp+20h+var_8]
00699CB4|mov     edi, ecx
00699CB6|and     edi, 1Fh
00699CB9|mov     [esp+20h+arg_0], edi
00699CBD|shl     edi, 4
00699CC0|lea     eax, [edi+8]
00699CC3|cdq
00699CC4|and     edx, 0Fh
00699CC7|add     eax, edx
00699CC9|sar     eax, 4
00699CCC|mov     ebx, ecx
00699CCE|and     ebx, 0FFE0h
00699CD4|lea     edx, [ebx+10h]
00699CD7|and     edx, 3E0h
00699CDD|or      eax, edx
00699CDF|mov     [ebp-4], ax
00699CE3|sub     esi, [esp+20h+arg_0]
00699CE7|mov     eax, ecx
00699CE9|mov     ecx, [esp+20h+var_C]
00699CED|and     eax, 3E0h
00699CF2|sub     ecx, eax
00699CF4|mov     ebp, esi
00699CF6|shl     ebp, 4
00699CF9|mov     eax, 92492493h
00699CFE|imul    ebp
00699D00|add     edx, ebp
00699D02|sar     edx, 2
00699D05|mov     eax, edx
00699D07|shr     eax, 1Fh
00699D0A|add     eax, edx
00699D0C|lea     eax, [eax+edi+8]
00699D10|cdq
00699D11|and     edx, 0Fh
00699D14|add     eax, edx
00699D16|mov     ebp, eax
00699D18|mov     eax, 92492493h
00699D1D|imul    ecx
00699D1F|add     edx, ecx
00699D21|sar     edx, 2
00699D24|mov     eax, edx
00699D26|shr     eax, 1Fh
00699D29|add     eax, edx
00699D2B|lea     edx, [eax+ebx+10h]
00699D2F|mov     eax, [esp+20h+arg_4]
00699D33|and     edx, 3E0h
00699D39|sar     ebp, 4
00699D3C|or      ebp, edx
00699D3E|mov     [eax-2], bp
00699D42|mov     ebp, esi
00699D44|shl     ebp, 5
00699D47|mov     eax, 92492493h
00699D4C|imul    ebp
00699D4E|add     edx, ebp
00699D50|sar     edx, 2
00699D53|mov     eax, edx
00699D55|shr     eax, 1Fh
00699D58|add     eax, edx
00699D5A|lea     eax, [eax+edi+8]
00699D5E|cdq
00699D5F|and     edx, 0Fh
00699D62|add     eax, edx
00699D64|mov     ebp, eax
00699D66|lea     edx, [ecx+ecx]
00699D69|mov     [esp+20h+arg_0], edx
00699D6D|mov     eax, 92492493h
00699D72|imul    edx
00699D74|add     edx, [esp+20h+arg_0]
00699D78|sar     edx, 2
00699D7B|mov     eax, edx
00699D7D|shr     eax, 1Fh
00699D80|add     eax, edx
00699D82|lea     edx, [eax+ebx+10h]
00699D86|mov     eax, [esp+20h+arg_4]
00699D8A|sar     ebp, 4
00699D8D|and     edx, 3E0h
00699D93|or      ebp, edx
00699D95|mov     [eax], bp
00699D98|lea     ebp, [esi+esi*2]
00699D9B|shl     ebp, 4
00699D9E|mov     eax, 92492493h
00699DA3|imul    ebp
00699DA5|add     edx, ebp
00699DA7|sar     edx, 2
00699DAA|mov     eax, edx
00699DAC|shr     eax, 1Fh
00699DAF|add     eax, edx
00699DB1|lea     eax, [eax+edi+8]
00699DB5|cdq
00699DB6|and     edx, 0Fh
00699DB9|add     eax, edx
00699DBB|mov     ebp, eax
00699DBD|lea     edx, [ecx+ecx*2]
00699DC0|mov     [esp+20h+arg_0], edx
00699DC4|mov     eax, 92492493h
00699DC9|imul    edx
00699DCB|add     edx, [esp+20h+arg_0]
00699DCF|sar     edx, 2
00699DD2|mov     eax, edx
00699DD4|shr     eax, 1Fh
00699DD7|add     eax, edx
00699DD9|lea     edx, [eax+ebx+10h]
00699DDD|mov     eax, [esp+20h+arg_4]
00699DE1|and     edx, 3E0h
00699DE7|sar     ebp, 4
00699DEA|or      ebp, edx
00699DEC|mov     [eax+2], bp
00699DF0|mov     ebp, esi
00699DF2|shl     ebp, 6
00699DF5|mov     eax, 92492493h
00699DFA|imul    ebp
00699DFC|add     edx, ebp
00699DFE|sar     edx, 2
00699E01|mov     eax, edx
00699E03|shr     eax, 1Fh
00699E06|add     eax, edx
00699E08|lea     eax, [eax+edi+8]
00699E0C|cdq
00699E0D|and     edx, 0Fh
00699E10|add     eax, edx
00699E12|mov     ebp, eax
00699E14|lea     edx, ds:0[ecx*4]
00699E1B|mov     [esp+20h+arg_0], edx
00699E1F|mov     eax, 92492493h
00699E24|imul    edx
00699E26|add     edx, [esp+20h+arg_0]
00699E2A|sar     edx, 2
00699E2D|mov     eax, edx
00699E2F|shr     eax, 1Fh
00699E32|add     eax, edx
00699E34|lea     edx, [eax+ebx+10h]
00699E38|mov     eax, [esp+20h+arg_4]
00699E3C|and     edx, 3E0h
00699E42|sar     ebp, 4
00699E45|or      ebp, edx
00699E47|mov     [eax+4], bp
00699E4B|lea     ebp, [esi+esi*4]
00699E4E|shl     ebp, 4
00699E51|mov     eax, 92492493h
00699E56|imul    ebp
00699E58|add     edx, ebp
00699E5A|sar     edx, 2
00699E5D|mov     eax, edx
00699E5F|shr     eax, 1Fh
00699E62|add     eax, edx
00699E64|lea     eax, [eax+edi+8]
00699E68|cdq
00699E69|and     edx, 0Fh
00699E6C|add     eax, edx
00699E6E|mov     ebp, eax
00699E70|lea     edx, [ecx+ecx*4]
00699E73|mov     [esp+20h+arg_0], edx
00699E77|mov     eax, 92492493h
00699E7C|imul    edx
00699E7E|add     edx, [esp+20h+arg_0]
00699E82|sar     edx, 2
00699E85|mov     eax, edx
00699E87|sar     ebp, 4
00699E8A|shr     eax, 1Fh
00699E8D|add     eax, edx
00699E8F|lea     edx, [eax+ebx+10h]
00699E93|mov     eax, [esp+20h+arg_4]
00699E97|and     edx, 3E0h
00699E9D|or      ebp, edx
00699E9F|mov     [eax+6], bp
00699EA3|lea     ebp, [esi+esi*2]
00699EA6|imul    esi, 70h ; 'p'
00699EA9|shl     ebp, 5
00699EAC|mov     eax, 92492493h
00699EB1|imul    ebp
00699EB3|add     edx, ebp
00699EB5|sar     edx, 2
00699EB8|mov     eax, edx
00699EBA|shr     eax, 1Fh
00699EBD|add     eax, edx
00699EBF|lea     eax, [eax+edi+8]
00699EC3|cdq
00699EC4|and     edx, 0Fh
00699EC7|add     eax, edx
00699EC9|sar     eax, 4
00699ECC|mov     [esp+20h+var_10], eax
00699ED0|lea     edx, [ecx+ecx*2]
00699ED3|imul    ecx, 7
00699ED6|shl     edx, 1
00699ED8|mov     [esp+20h+arg_0], edx
00699EDC|mov     ebp, edx
00699EDE|mov     eax, 92492493h
00699EE3|imul    edx
00699EE5|add     edx, ebp
00699EE7|mov     ebp, [esp+20h+arg_4]
00699EEB|sar     edx, 2
00699EEE|mov     eax, edx
00699EF0|shr     eax, 1Fh
00699EF3|add     eax, edx
00699EF5|lea     edx, [eax+ebx+10h]
00699EF9|mov     eax, [esp+20h+var_10]
00699EFD|and     edx, 3E0h
00699F03|or      eax, edx
00699F05|mov     [ebp+8], ax
00699F09|mov     eax, 92492493h
00699F0E|imul    esi
00699F10|add     edx, esi
00699F12|sar     edx, 2
00699F15|mov     eax, edx
00699F17|shr     eax, 1Fh
00699F1A|add     eax, edx
00699F1C|lea     eax, [eax+edi+8]
00699F20|cdq
00699F21|and     edx, 0Fh
00699F24|add     eax, edx
00699F26|mov     esi, eax
00699F28|mov     eax, 92492493h
00699F2D|imul    ecx
00699F2F|add     edx, ecx
00699F31|sar     edx, 2
00699F34|mov     ecx, edx
00699F36|shr     ecx, 1Fh
00699F39|add     ecx, edx
00699F3B|lea     edx, [ecx+ebx+10h]
00699F3F|mov     ecx, [esp+20h+var_4]
00699F43|sar     esi, 4
00699F46|and     edx, 3E0h
00699F4C|or      esi, edx
00699F4E|inc     ecx
00699F4F|mov     [ebp+0Ah], si
00699F53|add     ebp, 10h
00699F56|cmp     ecx, 400h
00699F5C|mov     [esp+20h+var_4], ecx
00699F60|mov     [esp+20h+arg_4], ebp
00699F64|jl      loc_699CB0
00699F6A|pop     edi
00699F6B|pop     esi
00699F6C|pop     ebp
00699F6D|pop     ebx
00699F6E|add     esp, 10h
00699F71|retn    8
