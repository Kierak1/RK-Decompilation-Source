0050D050|push    ebx
0050D051|push    esi
0050D052|mov     esi, ecx
0050D054|mov     eax, [esi-2Ch]
0050D057|mov     ecx, [eax+4]
0050D05A|lea     eax, [ecx+esi]
0050D05D|mov     ecx, [eax-24h]
0050D060|test    ecx, ecx
0050D062|push    edi; ArgList
0050D063|jnz     short loc_50D06C
0050D065|mov     ecx, [eax-28h]
0050D068|test    ecx, ecx
0050D06A|jz      short loc_50D0A1
0050D06C|call    NetConsole_Get
0050D071|mov     cl, [eax+40A3h]
0050D077|test    cl, cl
0050D079|jz      short loc_50D0A1
0050D07B|push    offset asc_7B7EDC; "\r\n "
0050D080|call    NetConsole_Get
0050D085|call    sub_404060
0050D08A|add     esp, 4
0050D08D|push    offset aGameFolderNotU; "Game folder not unmounted cleanly. This"...
0050D092|call    NetConsole_Get
0050D097|mov     edi, eax
0050D099|call    NetConsole_Printf
0050D09E|add     esp, 4
0050D0A1|mov     edx, [esi-2Ch]
0050D0A4|mov     eax, [edx+4]
0050D0A7|mov     edi, [esp+0Ch+arg_0]
0050D0AB|add     eax, esi
0050D0AD|push    0
0050D0AF|lea     ecx, [eax-28h]
0050D0B2|push    0
0050D0B4|push    ecx
0050D0B5|add     eax, 0FFFFFFDCh
0050D0B8|push    eax
0050D0B9|xor     ecx, ecx
0050D0BB|mov     edx, edi
0050D0BD|call    sub_5077F0
0050D0C2|mov     ebx, eax
0050D0C4|add     esp, 10h
0050D0C7|test    ebx, ebx
0050D0C9|jz      short loc_50D108
0050D0CB|call    NetConsole_Get
0050D0D0|mov     cl, [eax+40A3h]
0050D0D6|test    cl, cl
0050D0D8|jz      short loc_50D100
0050D0DA|push    offset asc_7B7EDC; "\r\n "
0050D0DF|call    NetConsole_Get
0050D0E4|call    sub_404060
0050D0E9|add     esp, 4
0050D0EC|push    offset aCanTMountGameF; "Can't mount game folder"
0050D0F1|call    NetConsole_Get
0050D0F6|mov     edi, eax
0050D0F8|call    NetConsole_Printf
0050D0FD|add     esp, 4
0050D100|pop     edi
0050D101|pop     esi
0050D102|mov     eax, ebx
0050D104|pop     ebx
0050D105|retn    4
0050D108|mov     eax, edi
0050D10A|lea     edx, [eax+1]
0050D10D|lea     ecx, [ecx+0]
0050D110|mov     cl, [eax]
0050D112|inc     eax
0050D113|test    cl, cl
0050D115|jnz     short loc_50D110
0050D117|sub     eax, edx
0050D119|mov     edx, [esi-2Ch]
0050D11C|mov     ecx, [edx+4]
0050D11F|push    eax
0050D120|push    edi
0050D121|add     ecx, esi
0050D123|call    sub_401B20
0050D128|mov     eax, [esi-2Ch]
0050D12B|mov     ecx, [eax+4]
0050D12E|mov     edx, [ecx+esi+1B4h]
0050D135|mov     eax, [edx+4]
0050D138|lea     edi, [ecx+esi+1B0h]
0050D13F|push    eax; Block
0050D140|mov     ecx, edi
0050D142|call    sub_44E410
0050D147|mov     eax, [edi+4]
0050D14A|mov     [eax+4], eax
0050D14D|mov     eax, [edi+4]
0050D150|mov     dword ptr [edi+8], 0
0050D157|mov     [eax], eax
0050D159|mov     edi, [edi+4]
0050D15C|mov     [edi+8], edi
0050D15F|mov     ecx, [esi-2Ch]
0050D162|mov     edx, [ecx+4]
0050D165|lea     eax, [edx+esi+1B0h]
0050D16C|push    eax
0050D16D|mov     ecx, offset aCurrentgameMap_0; "CurrentGame/Maps/"
0050D172|call    sub_507BE0
0050D177|mov     esi, eax
0050D179|add     esp, 4
0050D17C|test    esi, esi
0050D17E|jz      short loc_50D1B5
0050D180|call    NetConsole_Get
0050D185|mov     cl, [eax+40A3h]
0050D18B|test    cl, cl
0050D18D|jz      short loc_50D1B5
0050D18F|push    offset asc_7B7EDC; "\r\n "
0050D194|call    NetConsole_Get
0050D199|call    sub_404060
0050D19E|add     esp, 4
0050D1A1|push    offset aCouldNotOpenGa; "Could not open game folder or pack file"...
0050D1A6|call    NetConsole_Get
0050D1AB|mov     edi, eax
0050D1AD|call    NetConsole_Printf
0050D1B2|add     esp, 4
0050D1B5|pop     edi
0050D1B6|mov     eax, esi
0050D1B8|pop     esi
0050D1B9|pop     ebx
0050D1BA|retn    4
