006FC160|mov     eax, [esp+arg_4]
006FC164|mov     ecx, [eax+24h]
006FC167|sub     esp, 0Ch
006FC16A|cmp     ecx, 1
006FC16D|jnz     loc_6FC22B
006FC173|push    ebx
006FC174|push    ebp
006FC175|mov     ebp, [eax+8]
006FC178|mov     eax, [eax+20h]
006FC17B|mov     ebx, [eax]
006FC17D|push    esi
006FC17E|mov     esi, [esp+18h+arg_0]
006FC182|push    edi
006FC183|lea     edi, [esi+36Ch]
006FC189|push    edi; String2
006FC18A|push    ebp; String1
006FC18B|call    __stricmp
006FC190|add     esp, 8
006FC193|test    eax, eax
006FC195|jnz     short loc_6FC202
006FC197|push    40h ; '@'; Count
006FC199|push    ebx; Source
006FC19A|push    edi; Destination
006FC19B|call    _strncpy
006FC1A0|lea     ecx, [esi+770h]
006FC1A6|mov     byte ptr [esi+3ABh], 0
006FC1AD|call    sub_712AF0
006FC1B2|xor     ecx, ecx
006FC1B4|mov     [esp+28h+var_C], ecx
006FC1B8|lea     edx, [esp+28h+var_C]
006FC1BC|mov     [esp+28h+var_8], ecx
006FC1C0|push    edx
006FC1C1|mov     [esp+2Ch+var_4], ecx
006FC1C5|push    1
006FC1C7|mov     eax, esi
006FC1C9|mov     [esp+30h+var_C], 9
006FC1D1|mov     [esp+30h+var_8], ebp
006FC1D5|mov     [esp+30h+var_4], ebx
006FC1D9|call    sub_6FAD20
006FC1DE|add     esp, 14h
006FC1E1|test    eax, eax
006FC1E3|jz      short loc_6FC202
006FC1E5|push    esi
006FC1E6|lea     ecx, [esp+20h+var_C]
006FC1EA|mov     [esp+20h+var_C], 1
006FC1F2|mov     [esp+20h+var_8], ebp
006FC1F6|mov     [esp+20h+var_4], ebx
006FC1FA|call    sub_6FAE70
006FC1FF|add     esp, 4
006FC202|mov     ecx, [esi+98Ch]
006FC208|lea     eax, [esp+1Ch+var_C]
006FC20C|push    eax
006FC20D|push    offset sub_6FA720
006FC212|push    ecx
006FC213|mov     [esp+28h+var_C], esi
006FC217|mov     [esp+28h+var_8], ebp
006FC21B|mov     [esp+28h+var_4], ebx
006FC21F|call    sub_7013A0
006FC224|add     esp, 0Ch
006FC227|pop     edi
006FC228|pop     esi
006FC229|pop     ebp
006FC22A|pop     ebx
006FC22B|add     esp, 0Ch
006FC22E|retn
