005D83B0|push    ecx
005D83B1|mov     eax, dword_903A60
005D83B6|push    ebx
005D83B7|push    ebp
005D83B8|mov     ebp, dword ptr [esp+0Ch+ArgList]
005D83BC|push    esi
005D83BD|xor     bl, bl
005D83BF|test    eax, eax
005D83C1|push    edi; ArgList
005D83C2|jz      loc_5D8461
005D83C8|mov     eax, ebp
005D83CA|lea     edx, [eax+1]
005D83CD|lea     ecx, [ecx+0]
005D83D0|mov     cl, [eax]
005D83D2|inc     eax
005D83D3|test    cl, cl
005D83D5|jnz     short loc_5D83D0
005D83D7|sub     eax, edx
005D83D9|mov     ecx, eax
005D83DB|cmp     ecx, 4
005D83DE|jg      short loc_5D83EB
005D83E0|mov     eax, off_80D7E8; "FILENOTFOUND"
005D83E5|pop     edi
005D83E6|pop     esi
005D83E7|pop     ebp
005D83E8|pop     ebx
005D83E9|pop     ecx
005D83EA|retn
005D83EB|mov     esi, off_81D820; ".rle"
005D83F1|mov     eax, esi
005D83F3|lea     edi, [eax+1]
005D83F6|mov     dl, [eax]
005D83F8|inc     eax
005D83F9|test    dl, dl
005D83FB|jnz     short loc_5D83F6
005D83FD|sub     eax, edi
005D83FF|sub     ecx, eax
005D8401|add     ecx, ebp
005D8403|push    esi; String2
005D8404|push    ecx; String1
005D8405|call    __stricmp
005D840A|add     esp, 8
005D840D|test    eax, eax
005D840F|jnz     short loc_5D8461
005D8411|mov     edx, offset unk_A72870
005D8416|mov     eax, ebp
005D8418|sub     edx, ebp
005D841A|lea     ebx, [ebx+0]
005D8420|mov     cl, [eax]
005D8422|mov     [edx+eax], cl
005D8425|inc     eax
005D8426|test    cl, cl
005D8428|jnz     short loc_5D8420
005D842A|mov     edi, offset unk_A72870
005D842F|dec     edi
005D8430|mov     al, [edi+1]
005D8433|inc     edi
005D8434|test    al, al
005D8436|jnz     short loc_5D8430
005D8438|mov     eax, ds:dword_7CFD9C
005D843D|mov     cl, ds:byte_7CFDA0
005D8443|mov     [edi], eax
005D8445|push    offset unk_A72870
005D844A|mov     [edi+4], cl
005D844D|call    off_80D7C0
005D8453|add     esp, 4
005D8456|test    al, al
005D8458|jz      short loc_5D8461
005D845A|mov     bl, 1
005D845C|mov     ebp, offset unk_A72870
005D8461|lea     edx, [esp+14h+var_4]
005D8465|push    edx
005D8466|push    41h ; 'A'
005D8468|push    ebp
005D8469|call    off_80D7A0
005D846F|mov     esi, eax
005D8471|add     esp, 0Ch
005D8474|test    esi, esi
005D8476|jnz     short loc_5D84BC
005D8478|call    NetConsole_Get
005D847D|mov     cl, [eax+40A3h]
005D8483|test    cl, cl
005D8485|jz      loc_5D8512
005D848B|push    offset asc_7B7EDC; "\r\n "
005D8490|call    NetConsole_Get
005D8495|call    sub_404060
005D849A|add     esp, 4
005D849D|push    ebp; ArgList
005D849E|push    offset aLoadvximageCan; "LoadVXImage() can not open file: \"%s\""...
005D84A3|call    NetConsole_Get
005D84A8|mov     edi, eax
005D84AA|call    NetConsole_Printf
005D84AF|mov     eax, [esp+1Ch+var_4]
005D84B3|add     esp, 8
005D84B6|pop     edi
005D84B7|pop     esi
005D84B8|pop     ebp
005D84B9|pop     ebx
005D84BA|pop     ecx
005D84BB|retn
005D84BC|mov     eax, [esp+14h+arg_4]
005D84C0|push    eax
005D84C1|mov     edi, esi
005D84C3|call    sub_5D81E0
005D84C8|add     esp, 4
005D84CB|test    eax, eax
005D84CD|mov     [esp+14h+var_4], eax
005D84D1|jz      short loc_5D8509
005D84D3|call    NetConsole_Get
005D84D8|mov     cl, [eax+40A3h]
005D84DE|test    cl, cl
005D84E0|jz      short loc_5D8509
005D84E2|push    offset asc_7B7EDC; "\r\n "
005D84E7|call    NetConsole_Get
005D84EC|call    sub_404060
005D84F1|add     esp, 4
005D84F4|push    ebp; ArgList
005D84F5|push    offset aErrorLoadingSI; "Error loading \"%s\" in LoadVXImage()\n"
005D84FA|call    NetConsole_Get
005D84FF|mov     edi, eax
005D8501|call    NetConsole_Printf
005D8506|add     esp, 8
005D8509|mov     edx, [esi]
005D850B|push    1
005D850D|mov     ecx, esi
005D850F|call    dword ptr [edx+8]
005D8512|mov     eax, [esp+14h+var_4]
005D8516|pop     edi
005D8517|pop     esi
005D8518|pop     ebp
005D8519|pop     ebx
005D851A|pop     ecx
005D851B|retn
