00511F50|push    ebx
00511F51|mov     ebx, [esp+4+arg_0]
00511F55|push    ebp
00511F56|mov     ebp, ecx
00511F58|mov     ecx, dword_91430C
00511F5E|or      eax, 0FFFFFFFFh
00511F61|push    esi
00511F62|mov     [ebp+0C0h], eax
00511F68|mov     [ebp+0C4h], eax
00511F6E|mov     [ebp+0BCh], eax
00511F74|xor     eax, eax
00511F76|push    edi
00511F77|lea     edi, [ebp+0E4h]
00511F7D|mov     [ebp+0A8h], eax
00511F83|mov     [ebp+0ACh], eax
00511F89|mov     [ebp+0B0h], eax
00511F8F|mov     [ebp+0A4h], eax
00511F95|mov     [ebp+0DCh], eax
00511F9B|mov     [edi], eax
00511F9D|mov     [ebp+0E8h], eax
00511FA3|mov     [ebp+0F5h], al
00511FA9|lea     esi, [ebp+0C8h]
00511FAF|mov     edx, offset asc_7B8C1C; "x"
00511FB4|mov     eax, ebx
00511FB6|mov     byte ptr [ebp+0F6h], 0
00511FBD|mov     byte ptr [ebp+0F4h], 0
00511FC4|call    ConfigIni_GetInt
00511FC9|mov     ecx, dword_91430C
00511FCF|lea     esi, [ebp+0CCh]
00511FD5|mov     edx, offset aY; "y"
00511FDA|mov     eax, ebx
00511FDC|call    ConfigIni_GetInt
00511FE1|mov     ecx, dword_91430C
00511FE7|lea     esi, [ebp+0D0h]
00511FED|mov     edx, offset aHeight; "height"
00511FF2|mov     eax, ebx
00511FF4|call    ConfigIni_GetInt
00511FF9|mov     ecx, dword_91430C
00511FFF|lea     esi, [ebp+0E8h]
00512005|mov     edx, offset aHealthyalign; "HealthYAlign"
0051200A|mov     eax, ebx
0051200C|call    ConfigIni_GetInt
00512011|mov     ecx, dword_91430C
00512017|mov     esi, edi
00512019|mov     edx, offset aIconyalign; "IconYAlign"
0051201E|mov     eax, ebx
00512020|call    ConfigIni_GetInt
00512025|mov     ecx, dword_91430C
0051202B|lea     esi, [ebp+0ECh]
00512031|mov     edx, offset aWidth_0; "Width"
00512036|mov     eax, ebx
00512038|call    ConfigIni_GetInt
0051203D|mov     ecx, dword_91430C
00512043|lea     esi, [ebp+0F0h]
00512049|mov     edx, offset aHeight_0; "Height"
0051204E|mov     eax, ebx
00512050|call    ConfigIni_GetInt
00512055|mov     ecx, dword_91430C
0051205B|lea     esi, [ebp+0B8h]
00512061|mov     edx, offset aNumberyalign; "NumberYAlign"
00512066|mov     eax, ebx
00512068|call    ConfigIni_GetInt
0051206D|mov     ecx, dword_91430C
00512073|lea     esi, [ebp+0D4h]
00512079|mov     edx, offset aIconsperrow; "IconsPerRow"
0051207E|mov     eax, ebx
00512080|call    ConfigIni_GetInt
00512085|mov     ecx, dword_91430C
0051208B|lea     esi, [ebp+0D8h]
00512091|mov     edx, offset aLefttoright; "LeftToRight"
00512096|mov     eax, ebx
00512098|call    ConfigIni_GetInt
0051209D|mov     ecx, dword_91430C
005120A3|mov     edi, offset aBack; "Back"
005120A8|mov     eax, ebx
005120AA|call    ConfigIni_GetString
005120AF|test    eax, eax
005120B1|jz      short loc_5120CA
005120B3|mov     ecx, dword_913E28
005120B9|mov     esi, [ecx]
005120BB|push    0FFFFFFFFh
005120BD|lea     edx, [ebp+0ACh]
005120C3|push    edx
005120C4|push    eax
005120C5|push    19h
005120C7|call    dword ptr [esi+4]
005120CA|mov     ecx, dword_91430C
005120D0|mov     edi, offset aGradientimage; "GradientImage"
005120D5|mov     eax, ebx
005120D7|call    ConfigIni_GetString
005120DC|test    eax, eax
005120DE|jz      short loc_5120F7
005120E0|mov     ecx, dword_913E28
005120E6|mov     esi, [ecx]
005120E8|push    0FFFFFFFFh
005120EA|lea     edx, [ebp+0A8h]
005120F0|push    edx
005120F1|push    eax
005120F2|push    19h
005120F4|call    dword ptr [esi+4]
005120F7|push    0
005120F9|push    41h ; 'A'
005120FB|push    offset aAssetsInterfac_3; "assets/interface/frame2.bmp"
00512100|mov     dword ptr [ebp+74h], 0
00512107|call    off_80D7A0
0051210D|mov     esi, eax
0051210F|add     esp, 0Ch
00512112|test    esi, esi
00512114|jnz     short loc_512123
00512116|pop     edi
00512117|pop     esi
00512118|mov     [ebp+0B4h], eax
0051211E|pop     ebp
0051211F|pop     ebx
00512120|retn    4
00512123|push    0
00512125|push    0
00512127|push    esi
00512128|call    sub_69BF10
0051212D|add     esp, 0Ch
00512130|mov     edi, eax
00512132|mov     eax, [esi]
00512134|push    1
00512136|mov     ecx, esi
00512138|call    dword ptr [eax+8]
0051213B|mov     [ebp+0B4h], edi
00512141|pop     edi
00512142|pop     esi
00512143|pop     ebp
00512144|pop     ebx
00512145|retn    4
