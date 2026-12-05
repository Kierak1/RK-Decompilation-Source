00521860|push    0FFFFFFFFh
00521862|push    offset SEH_521860
00521867|mov     eax, large fs:0
0052186D|push    eax
0052186E|mov     large fs:0, esp
00521875|sub     esp, 0FCh
0052187B|push    ebp
0052187C|mov     ebp, [esp+10Ch+arg_0]
00521883|push    esi
00521884|xor     esi, esi
00521886|or      eax, 0FFFFFFFFh
00521889|mov     [esp+110h+var_108], esi
0052188D|mov     [esp+110h+var_100], eax
00521891|mov     [esp+110h+var_F8], eax
00521895|cmp     [ebp+20h], esi
00521898|push    edi
00521899|mov     [esp+114h+var_104], ecx
0052189D|mov     [esp+114h+var_F4], esi
005218A1|mov     [esp+114h+var_F0], 1
005218A9|jbe     loc_521D23
005218AF|push    ebx
005218B0|mov     eax, [ebp+esi*8+24h]
005218B4|push    offset asc_7B8C1C; "x"
005218B9|push    eax; String1
005218BA|mov     edi, 1
005218BF|call    __stricmp
005218C4|add     esp, 8
005218C7|test    eax, eax
005218C9|jnz     short loc_521936
005218CB|lea     ecx, [esp+118h+var_B4]
005218CF|push    ecx
005218D0|mov     ecx, [ebp+esi*8+28h]
005218D4|call    sub_6E91B0
005218D9|mov     ecx, [eax+18h]
005218DC|mov     ebx, 10h
005218E1|add     esp, 4
005218E4|cmp     ecx, ebx
005218E6|jb      short loc_5218ED
005218E8|mov     eax, [eax+4]
005218EB|jmp     short loc_5218F0
005218ED|add     eax, 4
005218F0|push    eax; String
005218F1|call    _atol
005218F6|mov     [esp+11Ch+var_100], eax
005218FA|mov     eax, [esp+11Ch+var_9C]
00521901|add     esp, 4
00521904|cmp     eax, ebx
00521906|jb      short loc_521915
00521908|mov     edx, [esp+118h+Block]
0052190C|push    edx; Block
0052190D|call    j__free
00521912|add     esp, 4
00521915|mov     eax, [ebp+20h]
00521918|xor     edi, edi
0052191A|inc     esi
0052191B|cmp     esi, eax
0052191D|mov     [esp+118h+var_9C], 0Fh
00521925|mov     [esp+118h+var_A0], edi
00521929|mov     byte ptr [esp+118h+Block], 0
0052192E|jnb     loc_521D22
00521934|jmp     short loc_52193B
00521936|mov     ebx, 10h
0052193B|mov     eax, [ebp+esi*8+24h]
0052193F|push    offset aY; "y"
00521944|push    eax; String1
00521945|call    __stricmp
0052194A|add     esp, 8
0052194D|test    eax, eax
0052194F|jnz     short loc_5219B2
00521951|lea     ecx, [esp+118h+var_EC]
00521955|push    ecx
00521956|mov     ecx, [ebp+esi*8+28h]
0052195A|call    sub_6E91B0
0052195F|mov     ecx, [eax+18h]
00521962|add     esp, 4
00521965|cmp     ecx, ebx
00521967|jb      short loc_52196E
00521969|mov     eax, [eax+4]
0052196C|jmp     short loc_521971
0052196E|add     eax, 4
00521971|push    eax; String
00521972|call    _atol
00521977|mov     [esp+11Ch+var_F8], eax
0052197B|mov     eax, [esp+11Ch+var_D4]
0052197F|add     esp, 4
00521982|cmp     eax, ebx
00521984|jb      short loc_521993
00521986|mov     edx, [esp+118h+var_E8]
0052198A|push    edx; Block
0052198B|call    j__free
00521990|add     esp, 4
00521993|mov     eax, [ebp+20h]
00521996|xor     edi, edi
00521998|inc     esi
00521999|cmp     esi, eax
0052199B|mov     [esp+118h+var_D4], 0Fh
005219A3|mov     [esp+118h+var_D8], edi
005219A7|mov     byte ptr [esp+118h+var_E8], 0
005219AC|jnb     loc_521D22
005219B2|mov     eax, [ebp+esi*8+24h]
005219B6|push    offset aFlags_0; "flags"
005219BB|push    eax; String1
005219BC|call    __stricmp
005219C1|add     esp, 8
005219C4|test    eax, eax
005219C6|jnz     loc_521C07
005219CC|lea     ecx, [esp+118h+var_7C]
005219D3|push    ecx
005219D4|mov     ecx, [ebp+esi*8+28h]
005219D8|call    sub_6E91B0
005219DD|add     esp, 4
005219E0|mov     [esp+118h+var_4], 0
005219EB|mov     edx, [esp+118h+var_108]
005219EF|mov     ecx, [eax+18h]
005219F2|or      edx, 1
005219F5|cmp     ecx, ebx
005219F7|mov     [esp+118h+var_108], edx
005219FB|jb      short loc_521A02
005219FD|mov     eax, [eax+4]
00521A00|jmp     short loc_521A05
00521A02|add     eax, 4
00521A05|cmp     byte ptr [eax], 30h ; '0'
00521A08|jnz     short loc_521A42
00521A0A|mov     ecx, [ebp+esi*8+28h]
00521A0E|lea     edx, [esp+118h+var_44]
00521A15|push    edx
00521A16|call    sub_6E91B0
00521A1B|mov     edx, [esp+11Ch+var_108]
00521A1F|mov     ecx, [eax+18h]
00521A22|or      edx, 2
00521A25|add     esp, 4
00521A28|cmp     ecx, ebx
00521A2A|mov     [esp+118h+var_108], edx
00521A2E|jb      short loc_521A35
00521A30|mov     eax, [eax+4]
00521A33|jmp     short loc_521A38
00521A35|add     eax, 4
00521A38|cmp     byte ptr [eax+1], 78h ; 'x'
00521A3C|jnz     short loc_521A42
00521A3E|mov     bl, 1
00521A40|jmp     short loc_521A44
00521A42|xor     bl, bl
00521A44|test    byte ptr [esp+118h+var_108], 2
00521A49|mov     edi, 10h
00521A4E|jz      short loc_521A94
00521A50|mov     ecx, [esp+118h+var_108]
00521A54|mov     eax, [esp+118h+var_2C]
00521A5B|and     ecx, 0FFFFFFFDh
00521A5E|cmp     eax, edi
00521A60|mov     [esp+118h+var_108], ecx
00521A64|jb      short loc_521A76
00521A66|mov     eax, [esp+118h+var_40]
00521A6D|push    eax; Block
00521A6E|call    j__free
00521A73|add     esp, 4
00521A76|mov     [esp+118h+var_2C], 0Fh
00521A81|mov     [esp+118h+var_30], 0
00521A8C|mov     byte ptr [esp+118h+var_40], 0
00521A94|mov     [esp+118h+var_4], 0FFFFFFFFh
00521A9F|test    byte ptr [esp+118h+var_108], 1
00521AA4|jz      short loc_521AEA
00521AA6|mov     ecx, [esp+118h+var_108]
00521AAA|mov     eax, [esp+118h+var_64]
00521AB1|and     ecx, 0FFFFFFFEh
00521AB4|cmp     eax, edi
00521AB6|mov     [esp+118h+var_108], ecx
00521ABA|jb      short loc_521ACC
00521ABC|mov     ecx, [esp+118h+var_78]
00521AC3|push    ecx; Block
00521AC4|call    j__free
00521AC9|add     esp, 4
00521ACC|mov     [esp+118h+var_64], 0Fh
00521AD7|mov     [esp+118h+var_68], 0
00521AE2|mov     byte ptr [esp+118h+var_78], 0
00521AEA|test    bl, bl
00521AEC|jz      short loc_521B54
00521AEE|mov     ecx, [ebp+esi*8+28h]
00521AF2|lea     edx, [esp+118h+var_D0]
00521AF6|push    edx
00521AF7|call    sub_6E91B0
00521AFC|mov     ecx, [eax+18h]
00521AFF|add     esp, 4
00521B02|cmp     ecx, edi
00521B04|jb      short loc_521B0B
00521B06|mov     eax, [eax+4]
00521B09|jmp     short loc_521B0E
00521B0B|add     eax, 4
00521B0E|mov     edi, [esp+118h+var_104]
00521B12|add     edi, 2Ch ; ','
00521B15|push    edi
00521B16|add     eax, 2
00521B19|push    offset a08x_1; "%08X"
00521B1E|push    eax; Buffer
00521B1F|call    _sscanf
00521B24|mov     eax, [esp+124h+var_B8]
00521B28|add     esp, 0Ch
00521B2B|cmp     eax, 10h
00521B2E|jb      short loc_521B3D
00521B30|mov     eax, [esp+118h+var_CC]
00521B34|push    eax; Block
00521B35|call    j__free
00521B3A|add     esp, 4
00521B3D|mov     [esp+118h+var_B8], 0Fh
00521B45|mov     [esp+118h+var_BC], 0
00521B4D|mov     byte ptr [esp+118h+var_CC], 0
00521B52|jmp     short loc_521BC7
00521B54|lea     ecx, [esp+118h+var_98]
00521B5B|push    ecx
00521B5C|mov     ecx, [ebp+esi*8+28h]
00521B60|call    sub_6E91B0
00521B65|mov     ecx, [eax+18h]
00521B68|add     esp, 4
00521B6B|cmp     ecx, edi
00521B6D|jb      short loc_521B74
00521B6F|mov     eax, [eax+4]
00521B72|jmp     short loc_521B77
00521B74|add     eax, 4
00521B77|mov     edi, [esp+118h+var_104]
00521B7B|add     edi, 2Ch ; ','
00521B7E|push    edi
00521B7F|push    offset aD; "%d"
00521B84|push    eax; Buffer
00521B85|call    _sscanf
00521B8A|mov     eax, [esp+124h+var_80]
00521B91|add     esp, 0Ch
00521B94|cmp     eax, 10h
00521B97|jb      short loc_521BA9
00521B99|mov     edx, [esp+118h+var_94]
00521BA0|push    edx; Block
00521BA1|call    j__free
00521BA6|add     esp, 4
00521BA9|mov     [esp+118h+var_80], 0Fh
00521BB4|mov     [esp+118h+var_84], 0
00521BBF|mov     byte ptr [esp+118h+var_94], 0
00521BC7|mov     edi, [edi]
00521BC9|test    edi, 80000h
00521BCF|jz      short loc_521BF4
00521BD1|test    edi, 8000000h
00521BD7|jnz     short loc_521BF4
00521BD9|test    edi, 400000h
00521BDF|jz      short loc_521BF4
00521BE1|mov     ecx, dword_8F3730
00521BE7|mov     edx, [esp+118h+var_104]
00521BEB|mov     eax, [ecx]
00521BED|push    edx
00521BEE|call    dword ptr [eax+94h]
00521BF4|mov     eax, [ebp+20h]
00521BF7|inc     esi
00521BF8|cmp     esi, eax
00521BFA|jnb     loc_521D22
00521C00|xor     edi, edi
00521C02|mov     ebx, 10h
00521C07|mov     eax, [ebp+esi*8+24h]
00521C0B|push    offset aDirX; "dir.x"
00521C10|push    eax; String1
00521C11|call    __stricmp
00521C16|add     esp, 8
00521C19|test    eax, eax
00521C1B|jnz     short loc_521C90
00521C1D|lea     ecx, [esp+118h+var_60]
00521C24|push    ecx
00521C25|mov     ecx, [ebp+esi*8+28h]
00521C29|call    sub_6E91B0
00521C2E|mov     ecx, [eax+18h]
00521C31|add     esp, 4
00521C34|cmp     ecx, ebx
00521C36|jb      short loc_521C3D
00521C38|mov     eax, [eax+4]
00521C3B|jmp     short loc_521C40
00521C3D|add     eax, 4
00521C40|push    eax; String
00521C41|call    _atol
00521C46|mov     [esp+11Ch+var_F4], eax
00521C4A|mov     eax, [esp+11Ch+var_48]
00521C51|add     esp, 4
00521C54|cmp     eax, ebx
00521C56|jb      short loc_521C68
00521C58|mov     edx, [esp+118h+var_5C]
00521C5F|push    edx; Block
00521C60|call    j__free
00521C65|add     esp, 4
00521C68|mov     eax, [ebp+20h]
00521C6B|xor     edi, edi
00521C6D|inc     esi
00521C6E|cmp     esi, eax
00521C70|mov     [esp+118h+var_48], 0Fh
00521C7B|mov     [esp+118h+var_4C], edi
00521C82|mov     byte ptr [esp+118h+var_5C], 0
00521C8A|jnb     loc_521D22
00521C90|mov     eax, [ebp+esi*8+24h]
00521C94|push    offset aDirY; "dir.y"
00521C99|push    eax; String1
00521C9A|call    __stricmp
00521C9F|add     esp, 8
00521CA2|test    eax, eax
00521CA4|jnz     short loc_521D15
00521CA6|lea     ecx, [esp+118h+var_28]
00521CAD|push    ecx
00521CAE|mov     ecx, [ebp+esi*8+28h]
00521CB2|call    sub_6E91B0
00521CB7|mov     ecx, [eax+18h]
00521CBA|add     esp, 4
00521CBD|cmp     ecx, ebx
00521CBF|jb      short loc_521CC6
00521CC1|mov     eax, [eax+4]
00521CC4|jmp     short loc_521CC9
00521CC6|add     eax, 4
00521CC9|push    eax; String
00521CCA|call    _atol
00521CCF|mov     [esp+11Ch+var_F0], eax
00521CD3|mov     eax, [esp+11Ch+var_10]
00521CDA|add     esp, 4
00521CDD|cmp     eax, ebx
00521CDF|jb      short loc_521CF1
00521CE1|mov     edx, [esp+118h+var_24]
00521CE8|push    edx; Block
00521CE9|call    j__free
00521CEE|add     esp, 4
00521CF1|mov     eax, [ebp+20h]
00521CF4|xor     edi, edi
00521CF6|inc     esi
00521CF7|cmp     esi, eax
00521CF9|mov     [esp+118h+var_10], 0Fh
00521D04|mov     [esp+118h+var_14], edi
00521D0B|mov     byte ptr [esp+118h+var_24], 0
00521D13|jnb     short loc_521D22
00521D15|mov     eax, [ebp+20h]
00521D18|add     esi, edi
00521D1A|cmp     esi, eax
00521D1C|jb      loc_5218B0
00521D22|pop     ebx
00521D23|mov     al, byte_9141D0
00521D28|test    al, al
00521D2A|mov     edi, [esp+114h+var_104]
00521D2E|jnz     short loc_521D45
00521D30|test    dword ptr [edi+2Ch], 8000000h
00521D37|jz      short loc_521D45
00521D39|mov     eax, [edi]
00521D3B|push    1400000h
00521D40|mov     ecx, edi
00521D42|call    dword ptr [eax+4Ch]
00521D45|mov     ecx, [esp+114h+var_100]
00521D49|mov     edx, [esp+114h+var_F8]
00521D4D|mov     eax, [edi]
00521D4F|push    1
00521D51|mov     [esp+118h+var_100], ecx
00521D55|push    1
00521D57|lea     ecx, [esp+11Ch+var_100]
00521D5B|push    ecx
00521D5C|mov     ecx, edi
00521D5E|mov     [esp+120h+var_FC], edx
00521D62|call    dword ptr [eax+3Ch]
00521D65|mov     edx, [esp+114h+var_F0]
00521D69|mov     eax, [esp+114h+var_F4]
00521D6D|push    edx
00521D6E|push    eax
00521D6F|call    sub_5207C0
00521D74|mov     ecx, [esp+114h+var_C]
00521D7B|pop     edi
00521D7C|pop     esi
00521D7D|pop     ebp
00521D7E|mov     large fs:0, ecx
00521D85|add     esp, 108h
00521D8B|retn    4
