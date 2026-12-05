0070A160|sub     esp, 20h
0070A163|push    esi
0070A164|mov     esi, [esp+24h+arg_14]
0070A168|push    edi
0070A169|xor     edi, edi
0070A16B|test    esi, esi
0070A16D|jz      short loc_70A177
0070A16F|mov     eax, [esi]
0070A171|test    eax, eax
0070A173|jz      short loc_70A177
0070A175|mov     edi, eax
0070A177|push    ebx
0070A178|mov     ebx, [esp+2Ch+arg_0]
0070A17C|test    ebx, ebx
0070A17E|jz      loc_70A221
0070A184|mov     eax, [esp+2Ch+Source]
0070A188|test    eax, eax
0070A18A|jz      loc_70A221
0070A190|mov     edx, [esp+2Ch+arg_8]
0070A194|test    edx, edx
0070A196|jle     loc_70A221
0070A19C|mov     eax, [esp+2Ch+arg_C]
0070A1A0|mov     ecx, [esp+2Ch+arg_10]
0070A1A4|sub     ecx, eax
0070A1A6|push    ebp
0070A1A7|mov     [esp+30h+var_20], eax
0070A1AB|mov     [esp+30h+var_18], ecx
0070A1AF|mov     [esp+30h+var_1C], edx
0070A1B3|jmp     short loc_70A1C0
0070A1B5|mov     eax, [esp+30h+var_20]
0070A1B9|mov     ecx, [esp+30h+var_18]
0070A1BD|lea     ecx, [ecx+0]
0070A1C0|mov     esi, [esi+1Ch]
0070A1C3|mov     ebx, [ecx+eax]
0070A1C6|mov     ebp, [eax]
0070A1C8|mov     eax, [edi+esi*4+2B98h]
0070A1CF|mov     ecx, [edi+esi*4+2B88h]
0070A1D6|mov     edx, [esp+30h+Source]
0070A1DA|push    esi; int
0070A1DB|push    1; int
0070A1DD|push    eax; int
0070A1DE|push    ecx; int
0070A1DF|push    ebx; int
0070A1E0|push    ebp; Str1
0070A1E1|push    edx; Source
0070A1E2|push    edi; int
0070A1E3|call    sub_706A50
0070A1E8|add     esp, 20h
0070A1EB|test    eax, eax
0070A1ED|jz      short loc_70A202
0070A1EF|mov     eax, [esp+30h+Source]
0070A1F3|push    ebx
0070A1F4|push    ebp
0070A1F5|push    eax
0070A1F6|mov     edx, esi
0070A1F8|mov     eax, edi
0070A1FA|call    sub_7044F0
0070A1FF|add     esp, 0Ch
0070A202|mov     ecx, [esp+30h+var_20]
0070A206|mov     eax, [esp+30h+var_1C]
0070A20A|mov     esi, [esp+30h+arg_14]
0070A20E|add     ecx, 4
0070A211|dec     eax
0070A212|mov     [esp+30h+var_20], ecx
0070A216|mov     [esp+30h+var_1C], eax
0070A21A|jnz     short loc_70A1B5
0070A21C|mov     ebx, [esp+30h+arg_0]
0070A220|pop     ebp
0070A221|mov     ecx, [esi+10h]
0070A224|test    ecx, ecx
0070A226|jz      short loc_70A26D
0070A228|mov     edx, [esi+1Ch]
0070A22B|mov     eax, [esp+2Ch+Source]
0070A22F|mov     [esp+2Ch+var_14], edx
0070A233|mov     edx, [esp+2Ch+arg_8]
0070A237|mov     [esp+2Ch+var_10], eax
0070A23B|mov     eax, [esp+2Ch+arg_C]
0070A23F|mov     [esp+2Ch+var_C], edx
0070A243|mov     edx, [esp+2Ch+arg_10]
0070A247|mov     [esp+2Ch+var_8], eax
0070A24B|mov     eax, [esi+0Ch]
0070A24E|push    eax
0070A24F|mov     eax, [esi+18h]
0070A252|mov     [esp+30h+var_4], edx
0070A256|lea     edx, [esp+30h+var_14]
0070A25A|push    edx
0070A25B|push    1Eh
0070A25D|push    eax
0070A25E|push    ebx
0070A25F|push    edi
0070A260|mov     eax, 14h
0070A265|call    sub_704E30
0070A26A|add     esp, 18h
0070A26D|test    ebx, ebx
0070A26F|pop     ebx
0070A270|jz      short loc_70A281
0070A272|mov     eax, [esp+28h+Source]
0070A276|test    eax, eax
0070A278|jz      short loc_70A281
0070A27A|mov     eax, [esi+28h]
0070A27D|test    eax, eax
0070A27F|jnz     short loc_70A28C
0070A281|push    edi
0070A282|mov     eax, esi
0070A284|call    sub_709090
0070A289|add     esp, 4
0070A28C|pop     edi
0070A28D|pop     esi
0070A28E|add     esp, 20h
0070A291|retn
