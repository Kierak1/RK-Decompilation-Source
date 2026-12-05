00527B50|push    0FFFFFFFFh
00527B52|mov     eax, large fs:0
00527B58|push    offset SEH_642DB0
00527B5D|push    eax
00527B5E|mov     eax, [esp+0Ch+arg_0]
00527B62|mov     large fs:0, esp
00527B69|mov     edx, [eax+8]
00527B6C|sub     esp, 68h
00527B6F|push    ebx
00527B70|mov     ebx, [eax+4]
00527B73|push    ebp
00527B74|mov     ebp, [eax+0Ch]
00527B77|push    esi
00527B78|mov     esi, [eax]
00527B7A|sub     esi, 40h ; '@'
00527B7D|mov     eax, esi
00527B7F|sub     ebx, 40h ; '@'
00527B82|add     edx, 40h ; '@'
00527B85|add     ebp, 40h ; '@'
00527B88|and     eax, 8000000Fh
00527B8D|push    edi
00527B8E|jns     short loc_527B95
00527B90|dec     eax
00527B91|or      eax, 0FFFFFFF0h
00527B94|inc     eax
00527B95|sub     esi, eax
00527B97|mov     ecx, ebx
00527B99|and     ecx, 8000000Fh
00527B9F|mov     [esp+84h+var_60], esi
00527BA3|jns     short loc_527BAA
00527BA5|dec     ecx
00527BA6|or      ecx, 0FFFFFFF0h
00527BA9|inc     ecx
00527BAA|sub     ebx, ecx
00527BAC|mov     eax, ebp
00527BAE|and     eax, 8000000Fh
00527BB3|mov     [esp+84h+var_5C], ebx
00527BB7|jns     short loc_527BBE
00527BB9|dec     eax
00527BBA|or      eax, 0FFFFFFF0h
00527BBD|inc     eax
00527BBE|mov     ecx, 0Fh
00527BC3|sub     ecx, eax
00527BC5|add     ebp, ecx
00527BC7|mov     eax, edx
00527BC9|and     eax, 8000000Fh
00527BCE|mov     [esp+84h+var_54], ebp
00527BD2|jns     short loc_527BD9
00527BD4|dec     eax
00527BD5|or      eax, 0FFFFFFF0h
00527BD8|inc     eax
00527BD9|mov     edi, dword_8F3768
00527BDF|mov     ecx, 0Fh
00527BE4|sub     ecx, eax
00527BE6|mov     eax, [edi+0F0h]
00527BEC|add     edx, ecx
00527BEE|cmp     eax, esi
00527BF0|mov     [esp+84h+var_58], edx
00527BF4|jle     short loc_527BFC
00527BF6|mov     [esp+84h+var_60], eax
00527BFA|mov     esi, eax
00527BFC|mov     eax, [edi+0F4h]
00527C02|cmp     eax, ebx
00527C04|jle     short loc_527C0C
00527C06|mov     [esp+84h+var_5C], eax
00527C0A|mov     ebx, eax
00527C0C|mov     eax, [edi+0F8h]
00527C12|cmp     eax, edx
00527C14|jge     short loc_527C1C
00527C16|mov     [esp+84h+var_58], eax
00527C1A|mov     edx, eax
00527C1C|mov     eax, [edi+0FCh]
00527C22|cmp     eax, ebp
00527C24|jge     short loc_527C2C
00527C26|mov     ebp, eax
00527C28|mov     [esp+84h+var_54], ebp
00527C2C|mov     eax, 20h ; ' '
00527C31|cmp     esi, eax
00527C33|jge     short loc_527C3B
00527C35|mov     [esp+84h+var_60], eax
00527C39|mov     esi, eax
00527C3B|cmp     ebx, eax
00527C3D|jge     short loc_527C45
00527C3F|mov     [esp+84h+var_5C], eax
00527C43|mov     ebx, eax
00527C45|mov     eax, dword_8210D0
00527C4A|test    eax, eax
00527C4C|jz      short loc_527C7C
00527C4E|mov     ecx, [eax+4]
00527C51|mov     ecx, [ecx+4]
00527C54|lea     ecx, [ecx+eax+4]
00527C58|test    ecx, ecx
00527C5A|jz      short loc_527C7C
00527C5C|mov     eax, off_8091E8; "CVXSmartPathfinder"
00527C61|mov     edx, [ecx]
00527C63|push    eax
00527C64|call    dword ptr [edx+4]
00527C67|mov     edi, dword_8F3768
00527C6D|mov     edx, [esp+84h+var_58]
00527C71|mov     ecx, eax
00527C73|mov     [esp+84h+arg_0], ecx
00527C7A|jmp     short loc_527C8E
00527C7C|mov     [esp+84h+arg_0], 0
00527C87|mov     ecx, [esp+84h+arg_0]
00527C8E|cmp     esi, edx
00527C90|mov     eax, esi
00527C92|mov     [esp+84h+var_74], eax
00527C96|jg      loc_527D35
00527C9C|lea     esp, [esp+0]
00527CA0|cmp     ebx, ebp
00527CA2|mov     esi, ebx
00527CA4|jg      short loc_527D1E
00527CA6|mov     edx, eax
00527CA8|shr     edx, 4
00527CAB|mov     [esp+84h+var_6C], edx
00527CAF|shr     edx, 5
00527CB2|mov     [esp+84h+var_70], edx
00527CB6|test    ecx, ecx
00527CB8|jz      short loc_527CD9
00527CBA|mov     ebx, [ecx+8]
00527CBD|mov     [esp+84h+var_68], eax
00527CC1|lea     eax, [esp+84h+var_68]
00527CC5|mov     [esp+84h+var_64], esi
00527CC9|call    sub_40F4C0
00527CCE|test    al, al
00527CD0|jnz     short loc_527CD9
00527CD2|mov     edx, 1
00527CD7|jmp     short loc_527CDB
00527CD9|xor     edx, edx
00527CDB|mov     ecx, [edi+54h]
00527CDE|mov     eax, esi
00527CE0|shr     eax, 4
00527CE3|imul    ecx, eax
00527CE6|add     ecx, [esp+84h+var_70]
00527CEA|mov     eax, [edi+44h]
00527CED|lea     eax, [eax+ecx*4]
00527CF0|mov     ecx, [esp+84h+var_6C]
00527CF4|and     ecx, 1Fh
00527CF7|mov     ebx, 1
00527CFC|shl     ebx, cl
00527CFE|shl     edx, cl
00527D00|mov     ecx, [esp+84h+arg_0]
00527D07|add     esi, 10h
00527D0A|not     ebx
00527D0C|and     ebx, [eax]
00527D0E|or      ebx, edx
00527D10|cmp     esi, ebp
00527D12|mov     [eax], ebx
00527D14|mov     eax, [esp+84h+var_74]
00527D18|jle     short loc_527CB6
00527D1A|mov     ebx, [esp+84h+var_5C]
00527D1E|mov     edx, [esp+84h+var_58]
00527D22|add     eax, 10h
00527D25|cmp     eax, edx
00527D27|mov     [esp+84h+var_74], eax
00527D2B|jle     loc_527CA0
00527D31|mov     esi, [esp+84h+var_60]
00527D35|lea     eax, [esp+84h+var_60]
00527D39|call    sub_529390
00527D3E|mov     edx, [esp+84h+var_58]
00527D42|mov     ecx, ebp
00527D44|add     ecx, 400h
00527D4A|mov     eax, ebx
00527D4C|mov     [esp+84h+var_44], ecx
00527D50|mov     ecx, [edi+0F0h]
00527D56|sub     esi, 400h
00527D5C|sub     eax, 400h
00527D61|add     edx, 400h
00527D67|cmp     ecx, esi
00527D69|mov     [esp+84h+var_4C], eax
00527D6D|mov     [esp+84h+var_48], edx
00527D71|jle     short loc_527D75
00527D73|mov     esi, ecx
00527D75|mov     ecx, [edi+0F4h]
00527D7B|cmp     ecx, eax
00527D7D|jle     short loc_527D85
00527D7F|mov     [esp+84h+var_4C], ecx
00527D83|mov     eax, ecx
00527D85|mov     ecx, [edi+0F8h]
00527D8B|cmp     ecx, edx
00527D8D|jge     short loc_527D93
00527D8F|mov     [esp+84h+var_48], ecx
00527D93|mov     ecx, [edi+0FCh]
00527D99|cmp     ecx, [esp+84h+var_44]
00527D9D|jge     short loc_527DA3
00527D9F|mov     [esp+84h+var_44], ecx
00527DA3|mov     edx, [esp+84h+var_48]
00527DA7|mov     [esp+84h+var_20], eax
00527DAB|mov     eax, [esp+84h+var_44]
00527DAF|xor     ecx, ecx
00527DB1|mov     [esp+84h+var_28], offset unk_7B8928
00527DB9|mov     [esp+84h+var_2C], offset off_7B8648
00527DC1|mov     [esp+84h+var_10], offset off_7B8640
00527DC9|mov     [esp+84h+var_14], ecx
00527DCD|mov     [esp+84h+var_24], esi
00527DD1|mov     [esp+84h+var_1C], edx
00527DD5|mov     [esp+84h+var_18], eax
00527DD9|mov     [esp+84h+var_4], ecx
00527DE0|mov     ecx, [esp+84h+var_60]
00527DE4|mov     edx, [esp+84h+var_58]
00527DE8|lea     eax, [esp+84h+var_40]
00527DEC|push    eax
00527DED|push    edi
00527DEE|lea     eax, [esp+8Ch+var_2C]
00527DF2|mov     [esp+8Ch+var_40], 0FFFFFFFFh
00527DFA|mov     [esp+8Ch+var_3C], ecx
00527DFE|mov     [esp+8Ch+var_38], ebx
00527E02|mov     [esp+8Ch+var_34], edx
00527E06|mov     [esp+8Ch+var_30], ebp
00527E0A|call    sub_52B950
00527E0F|mov     [esp+84h+var_4], 0FFFFFFFFh
00527E1A|mov     ecx, [esp+84h+var_28]
00527E1E|mov     edx, [ecx+4]
00527E21|mov     [esp+edx+84h+var_28], offset off_7B8630
00527E29|mov     eax, [esp+84h+var_28]
00527E2D|mov     eax, [eax+4]
00527E30|mov     edx, esi
00527E32|and     edx, 8000003Fh
00527E38|lea     ecx, [eax-8]
00527E3B|mov     [esp+eax+84h+var_2C], ecx
00527E3F|jns     short loc_527E46
00527E41|dec     edx
00527E42|or      edx, 0FFFFFFC0h
00527E45|inc     edx
00527E46|mov     eax, [esp+84h+var_4C]
00527E4A|mov     ecx, eax
00527E4C|sub     esi, edx
00527E4E|and     ecx, 8000003Fh
00527E54|jns     short loc_527E5B
00527E56|dec     ecx
00527E57|or      ecx, 0FFFFFFC0h
00527E5A|inc     ecx
00527E5B|sub     eax, ecx
00527E5D|cmp     esi, [esp+84h+var_48]
00527E61|mov     [esp+84h+var_4C], eax
00527E65|mov     ebx, esi
00527E67|jg      loc_527EF8
00527E6D|mov     edx, dword_8F3768
00527E73|cmp     eax, [esp+84h+var_44]
00527E77|mov     esi, eax
00527E79|jg      short loc_527EE9
00527E7B|mov     ebp, ebx
00527E7D|shr     ebp, 6
00527E80|mov     eax, ebx
00527E82|shr     eax, 7
00527E85|and     ebp, 1
00527E88|mov     [esp+84h+arg_0], eax
00527E8F|shl     ebp, 4
00527E92|jmp     short loc_527EA0
00527E94|mov     eax, [esp+84h+arg_0]
00527E9B|jmp     short loc_527EA0
00527E9D|align 10h
00527EA0|mov     ecx, esi
00527EA2|shr     ecx, 6
00527EA5|imul    ecx, [edx+80h]
00527EAC|add     ecx, eax
00527EAE|mov     eax, [edx+70h]
00527EB1|mov     edi, [eax+ecx*4]
00527EB4|lea     eax, [eax+ecx*4]
00527EB7|mov     ecx, ebp
00527EB9|shr     edi, cl
00527EBB|and     edi, 0FFFFh
00527EC1|jz      short loc_527EDA
00527EC3|lea     eax, [esp+84h+var_68]
00527EC7|mov     [esp+84h+var_68], ebx
00527ECB|mov     [esp+84h+var_64], esi
00527ECF|call    sub_528FF0
00527ED4|mov     edx, dword_8F3768
00527EDA|mov     eax, [esp+84h+var_44]
00527EDE|add     esi, 40h ; '@'
00527EE1|cmp     esi, eax
00527EE3|jle     short loc_527E94
00527EE5|mov     eax, [esp+84h+var_4C]
00527EE9|mov     ecx, [esp+84h+var_48]
00527EED|add     ebx, 40h ; '@'
00527EF0|cmp     ebx, ecx
00527EF2|jle     loc_527E73
00527EF8|call    sub_527F70
00527EFD|mov     ecx, [esp+84h+var_C]
00527F01|pop     edi
00527F02|pop     esi
00527F03|pop     ebp
00527F04|pop     ebx
00527F05|mov     large fs:0, ecx
00527F0C|add     esp, 74h
00527F0F|retn
