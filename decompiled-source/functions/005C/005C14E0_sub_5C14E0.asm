005C14E0|push    ebp
005C14E1|mov     ebp, [esp+4+arg_0]
005C14E5|push    edi
005C14E6|mov     edi, [esp+8+arg_4]
005C14EA|mov     edx, ebp
005C14EC|call    sub_5C0410
005C14F1|test    al, al
005C14F3|jz      short loc_5C150E
005C14F5|mov     eax, [edi+3Ch]
005C14F8|mov     cl, [eax+634h]
005C14FE|test    cl, cl
005C1500|jnz     short loc_5C150E
005C1502|mov     eax, [ebp+7Ch]
005C1505|test    eax, eax
005C1507|mov     byte ptr [esp+8+arg_0], 1
005C150C|jnz     short loc_5C1513
005C150E|mov     byte ptr [esp+8+arg_0], 0
005C1513|mov     eax, [edi+39Ch]
005C1519|test    eax, eax
005C151B|push    esi
005C151C|jz      short loc_5C1543
005C151E|mov     esi, [eax+4]
005C1521|call    sub_5C15C0
005C1526|mov     eax, [edi+39Ch]
005C152C|test    eax, eax
005C152E|jz      short loc_5C1543
005C1530|push    eax; Block
005C1531|call    j__free
005C1536|add     esp, 4
005C1539|mov     dword ptr [edi+39Ch], 0
005C1543|mov     esi, [ebp+70h]
005C1546|test    esi, esi
005C1548|lea     edx, [ebp+6Ch]
005C154B|jnz     short loc_5C1551
005C154D|xor     ecx, ecx
005C154F|jmp     short loc_5C1559
005C1551|mov     ecx, [edx+8]
005C1554|sub     ecx, esi
005C1556|sar     ecx, 2
005C1559|test    esi, esi
005C155B|jz      short loc_5C1576
005C155D|mov     eax, [edx+0Ch]
005C1560|sub     eax, esi
005C1562|sar     eax, 2
005C1565|cmp     ecx, eax
005C1567|jnb     short loc_5C1576
005C1569|mov     eax, [edx+8]
005C156C|mov     [eax], edi
005C156E|add     eax, 4
005C1571|mov     [edx+8], eax
005C1574|jmp     short loc_5C1588
005C1576|mov     eax, [edx+8]
005C1579|push    eax; Src
005C157A|lea     eax, [esp+10h+arg_4]
005C157E|mov     ecx, 1
005C1583|call    sub_476680
005C1588|mov     al, byte ptr [esp+0Ch+arg_0]
005C158C|test    al, al
005C158E|mov     byte ptr [ebp+2Dh], 1
005C1592|mov     dword ptr [ebp+68h], 0
005C1599|pop     esi
005C159A|jz      short loc_5C15AD
005C159C|mov     eax, 0FFFFFFFFh
005C15A1|or      ecx, eax
005C15A3|push    ecx
005C15A4|mov     ecx, [ebp+7Ch]
005C15A7|push    eax
005C15A8|call    sub_418A00
005C15AD|pop     edi
005C15AE|pop     ebp
005C15AF|retn    8
