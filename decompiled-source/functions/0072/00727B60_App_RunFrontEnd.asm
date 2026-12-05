00727B60|push    0FFFFFFFFh
00727B62|push    offset SEH_508100
00727B67|mov     eax, large fs:0
00727B6D|push    eax
00727B6E|mov     large fs:0, esp
00727B75|push    ecx
00727B76|push    ebx
00727B77|push    ebp
00727B78|push    esi
00727B79|push    edi
00727B7A|or      ebp, 0FFFFFFFFh
00727B7D|lea     ecx, [ecx+0]
00727B80|mov     eax, [esp+20h+arg_0]
00727B84|push    eax
00727B85|mov     byte_9141BD, 0
00727B8C|call    App_CreateMenuFrame
00727B91|mov     al, byte_A6FEE8
00727B96|add     esp, 4
00727B99|test    al, al
00727B9B|jz      short loc_727BCB
00727B9D|push    1194h; Size
00727BA2|call    ??2@YAPAXI@Z; operator new(uint)
00727BA7|add     esp, 4
00727BAA|mov     [esp+20h+var_10], eax
00727BAE|test    eax, eax
00727BB0|mov     [esp+20h+var_4], 0
00727BB8|jz      loc_727C6F
00727BBE|push    1
00727BC0|push    eax
00727BC1|call    sub_66EEC0
00727BC6|jmp     loc_727C71
00727BCB|mov     ecx, dword_913E58
00727BD1|test    ecx, ecx
00727BD3|jz      short loc_727C44
00727BD5|mov     edx, [ecx]
00727BD7|call    dword ptr [edx+8]
00727BDA|cmp     eax, 1
00727BDD|jnz     short loc_727C2A
00727BDF|mov     ecx, dword_913E58
00727BE5|mov     eax, [ecx]
00727BE7|call    dword ptr [eax+0Ch]
00727BEA|cmp     eax, 6
00727BED|jnz     short loc_727C2A
00727BEF|mov     ecx, dword_913E58
00727BF5|mov     edx, [ecx]
00727BF7|call    dword ptr [edx+10h]
00727BFA|cmp     eax, 6
00727BFD|jnz     short loc_727C2A
00727BFF|push    0D4h; Size
00727C04|call    ??2@YAPAXI@Z; operator new(uint)
00727C09|mov     esi, eax
00727C0B|add     esp, 4
00727C0E|mov     [esp+20h+var_10], esi
00727C12|test    esi, esi
00727C14|mov     [esp+20h+var_4], 1
00727C1C|jz      short loc_727C6F
00727C1E|mov     eax, 1
00727C23|call    sub_65AFB0
00727C28|jmp     short loc_727C71
00727C2A|mov     ecx, dword_913E58
00727C30|test    ecx, ecx
00727C32|jz      short loc_727C44
00727C34|mov     eax, [ecx]
00727C36|push    1
00727C38|call    dword ptr [eax]
00727C3A|mov     dword_913E58, 0
00727C44|push    1BCh; Size
00727C49|call    ??2@YAPAXI@Z; operator new(uint)
00727C4E|mov     esi, eax
00727C50|add     esp, 4
00727C53|mov     [esp+20h+var_10], esi
00727C57|test    esi, esi
00727C59|mov     [esp+20h+var_4], 2
00727C61|jz      short loc_727C6F
00727C63|mov     eax, 1
00727C68|call    sub_6628A0
00727C6D|jmp     short loc_727C71
00727C6F|xor     eax, eax
00727C71|mov     [esp+20h+var_4], ebp
00727C75|mov     edi, eax
00727C77|mov     eax, dword_903B0C
00727C7C|call    sub_653720
00727C81|mov     ecx, dword_903B0C
00727C87|cmp     [ecx+70h], ebp
00727C8A|jnz     loc_727DC2
00727C90|mov     al, byte_9141BD
00727C95|test    al, al
00727C97|jnz     loc_727DC2
00727C9D|mov     ecx, dword_913C04
00727CA3|mov     edx, [ecx]
00727CA5|call    dword ptr [edx+14h]
00727CA8|mov     ecx, dword_913E58
00727CAE|test    ecx, ecx
00727CB0|jz      short loc_727CB7
00727CB2|mov     eax, [ecx]
00727CB4|call    dword ptr [eax+4]
00727CB7|mov     eax, dword_903B0C
00727CBC|mov     ecx, [eax+6Ch]
00727CBF|test    ecx, ecx
00727CC1|jz      loc_727D4E
00727CC7|mov     edx, [ecx+4]
00727CCA|mov     edx, [edx+4]
00727CCD|lea     ecx, [edx+ecx+4]
00727CD1|test    ecx, ecx
00727CD3|jz      short loc_727CF1
00727CD5|mov     edx, off_80A61C; "CVXUIMultiplayerLobby"
00727CDB|mov     eax, [ecx]
00727CDD|push    edx
00727CDE|call    dword ptr [eax+4]
00727CE1|test    eax, eax
00727CE3|jz      short loc_727CEC
00727CE5|mov     ebx, eax
00727CE7|call    sub_66F280
00727CEC|mov     eax, dword_903B0C
00727CF1|mov     ecx, [eax+6Ch]
00727CF4|test    ecx, ecx
00727CF6|jz      short loc_727D4E
00727CF8|mov     edx, [ecx+4]
00727CFB|mov     edx, [edx+4]
00727CFE|lea     ecx, [edx+ecx+4]
00727D02|test    ecx, ecx
00727D04|jz      short loc_727D21
00727D06|mov     edx, off_80A618; "CVXUIMultiplayerGame"
00727D0C|mov     eax, [ecx]
00727D0E|push    edx
00727D0F|call    dword ptr [eax+4]
00727D12|test    eax, eax
00727D14|jz      short loc_727D1C
00727D16|push    eax
00727D17|call    sub_666520
00727D1C|mov     eax, dword_903B0C
00727D21|mov     ecx, [eax+6Ch]
00727D24|test    ecx, ecx
00727D26|jz      short loc_727D4E
00727D28|mov     eax, ecx
00727D2A|mov     ecx, [eax+4]
00727D2D|mov     edx, [ecx+4]
00727D30|lea     ecx, [edx+eax+4]
00727D34|test    ecx, ecx
00727D36|jz      short loc_727D4E
00727D38|mov     edx, off_80A3B4; "CVXUIOBLobby"
00727D3E|mov     eax, [ecx]
00727D40|push    edx
00727D41|call    dword ptr [eax+4]
00727D44|test    eax, eax
00727D46|jz      short loc_727D4E
00727D48|push    eax
00727D49|call    sub_65BC50
00727D4E|xor     esi, esi
00727D50|mov     ecx, dword_A6FD24
00727D56|test    ecx, ecx
00727D58|jz      short loc_727D76
00727D5A|mov     eax, dword_A6FD28
00727D5F|sub     eax, ecx
00727D61|sar     eax, 2
00727D64|cmp     esi, eax
00727D66|jnb     short loc_727D76
00727D68|mov     ecx, [ecx+esi*4]
00727D6B|mov     eax, [ecx]
00727D6D|call    dword ptr [eax+8Ch]
00727D73|inc     esi
00727D74|jmp     short loc_727D50
00727D76|mov     ecx, dword_9141C4
00727D7C|mov     edx, [ecx]
00727D7E|call    dword ptr [edx+0Ch]
00727D81|test    al, al
00727D83|jz      loc_727E6F
00727D89|mov     al, byte_90384C
00727D8E|test    al, al
00727D90|jnz     short loc_727DB3
00727D92|mov     ecx, dword_9141C8
00727D98|test    ecx, ecx
00727D9A|jz      short loc_727DB3
00727D9C|mov     edx, off_8095A0; "CSSD3DOsWnd"
00727DA2|mov     eax, [ecx]
00727DA4|push    edx
00727DA5|call    dword ptr [eax+4]
00727DA8|test    eax, eax
00727DAA|jz      short loc_727DB3
00727DAC|push    0
00727DAE|call    sub_5C75E0
00727DB3|mov     ecx, dword_903B0C
00727DB9|cmp     [ecx+70h], ebp
00727DBC|jz      loc_727C90
00727DC2|mov     edi, [ecx+70h]
00727DC5|mov     eax, [ecx]
00727DC7|push    1
00727DC9|test    edi, edi
00727DCB|push    0
00727DCD|setnz   bl
00727DD0|call    dword ptr [eax+30h]
00727DD3|mov     ecx, dword_9141C4
00727DD9|mov     edx, [ecx]
00727DDB|call    dword ptr [edx+0Ch]
00727DDE|mov     eax, dword_903B0C
00727DE3|mov     ecx, [eax+6Ch]
00727DE6|test    ecx, ecx
00727DE8|jz      short loc_727E25
00727DEA|mov     edx, [ecx+4]
00727DED|mov     edx, [edx+4]
00727DF0|lea     ecx, [edx+ecx+4]
00727DF4|test    ecx, ecx
00727DF6|jz      short loc_727E25
00727DF8|mov     edx, off_80A618; "CVXUIMultiplayerGame"
00727DFE|mov     eax, [ecx]
00727E00|push    edx
00727E01|call    dword ptr [eax+4]
00727E04|test    eax, eax
00727E06|jz      short loc_727E20
00727E08|mov     cl, [eax+820Dh]
00727E0E|test    cl, cl
00727E10|jz      short loc_727E20
00727E12|mov     eax, dword_903B0C
00727E17|mov     byte_A6FEE8, 1
00727E1E|jmp     short loc_727E2C
00727E20|mov     eax, dword_903B0C
00727E25|mov     byte_A6FEE8, 0
00727E2C|test    eax, eax
00727E2E|jz      short loc_727E42
00727E30|mov     edx, [eax]
00727E32|push    1
00727E34|mov     ecx, eax
00727E36|call    dword ptr [edx]
00727E38|mov     dword_903B0C, 0
00727E42|mov     ecx, dword_913C04
00727E48|mov     eax, [ecx]
00727E4A|call    dword ptr [eax+14h]
00727E4D|mov     al, byte_9141BD
00727E52|test    al, al
00727E54|jnz     loc_727B80
00727E5A|pop     edi
00727E5B|pop     esi
00727E5C|pop     ebp
00727E5D|mov     al, bl
00727E5F|pop     ebx
00727E60|mov     ecx, [esp+10h+var_C]
00727E64|mov     large fs:0, ecx
00727E6B|add     esp, 10h
00727E6E|retn
00727E6F|mov     ecx, dword_903B0C
00727E75|mov     edx, [ecx]
00727E77|push    1
00727E79|push    0
00727E7B|call    dword ptr [edx+30h]
00727E7E|mov     ecx, dword_903B0C
00727E84|test    ecx, ecx
00727E86|jz      short loc_727E98
00727E88|mov     eax, [ecx]
00727E8A|push    1
00727E8C|call    dword ptr [eax]
00727E8E|mov     dword_903B0C, 0
00727E98|mov     ecx, [esp+20h+var_C]
00727E9C|pop     edi
00727E9D|pop     esi
00727E9E|pop     ebp
00727E9F|xor     al, al
00727EA1|pop     ebx
00727EA2|mov     large fs:0, ecx
00727EA9|add     esp, 10h
00727EAC|retn
