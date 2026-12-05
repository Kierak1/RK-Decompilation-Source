0048F800|push    0FFFFFFFFh
0048F802|mov     eax, large fs:0
0048F808|push    offset SEH_6732E0
0048F80D|push    eax
0048F80E|mov     large fs:0, esp
0048F815|sub     esp, 10h
0048F818|push    ebx
0048F819|push    ebp
0048F81A|push    esi
0048F81B|push    edi
0048F81C|mov     edi, [esp+2Ch+arg_0]
0048F820|cmp     dword ptr [edi+10h], 12345604h
0048F827|mov     ebp, ecx
0048F829|jnz     loc_48FB3C
0048F82F|mov     ecx, [edi+0Ch]
0048F832|mov     eax, [ecx]
0048F834|call    dword ptr [eax+1Ch]
0048F837|cmp     eax, 1002h
0048F83C|ja      loc_48FAB2
0048F842|jz      loc_48FA6E
0048F848|sub     eax, 1000h
0048F84D|jz      short loc_48F870
0048F84F|dec     eax
0048F850|jnz     loc_48FB3C
0048F856|mov     ecx, [ebp+0A0h]
0048F85C|push    0
0048F85E|push    2DFBDFDh
0048F863|push    ecx
0048F864|xor     edx, edx
0048F866|mov     ecx, 1
0048F86B|jmp     loc_48FA46
0048F870|mov     eax, [ebp+0FCh]
0048F876|xor     ebx, ebx
0048F878|cmp     eax, ebx
0048F87A|jz      loc_48FA26
0048F880|mov     ecx, off_80DA5C; "CUIComboBox"
0048F886|mov     eax, [ebp+0]
0048F889|push    ecx
0048F88A|push    2300h
0048F88F|mov     ecx, ebp
0048F891|call    dword ptr [eax+7Ch]
0048F894|mov     ecx, eax
0048F896|call    sub_6CF450
0048F89B|mov     ecx, [ebp+0E0h]
0048F8A1|mov     esi, [ebp+0FCh]
0048F8A7|shl     eax, 4
0048F8AA|add     eax, ecx
0048F8AC|mov     ecx, [ebp+0ACh]
0048F8B2|mov     eax, [eax+4]
0048F8B5|imul    ecx, 1Ch
0048F8B8|add     ecx, eax
0048F8BA|cmp     dword ptr [ecx+18h], 10h
0048F8BE|mov     [esp+arg_C], esi
0048F8C2|mov     [esp+arg_2C], ebx
0048F8C6|jb      short loc_48F8CD
0048F8C8|mov     ecx, [ecx+4]
0048F8CB|jmp     short loc_48F8D0
0048F8CD|add     ecx, 4
0048F8D0|lea     edx, [esp+arg_2C]
0048F8D4|push    edx
0048F8D5|push    ecx
0048F8D6|mov     ecx, dword_86C708
0048F8DC|call    sub_572700
0048F8E1|mov     eax, [esp+arg_2C]
0048F8E5|cmp     eax, ebx
0048F8E7|jz      short loc_48F905
0048F8E9|mov     ecx, [eax+4]
0048F8EC|mov     edx, [ecx+4]
0048F8EF|lea     ecx, [edx+eax+4]
0048F8F3|cmp     ecx, ebx
0048F8F5|jz      short loc_48F905
0048F8F7|mov     edx, off_809510; "CVXScriptObj"
0048F8FD|mov     eax, [ecx]
0048F8FF|push    edx
0048F900|call    dword ptr [eax+4]
0048F903|mov     ebx, eax
0048F905|mov     eax, [esi+78h]
0048F908|mov     eax, [eax+8]
0048F90B|mov     edx, [ebx]
0048F90D|push    eax
0048F90E|mov     ecx, ebx
0048F910|call    dword ptr [edx+0B4h]
0048F916|mov     eax, [esi]
0048F918|mov     edi, [ebx]
0048F91A|push    1
0048F91C|push    1
0048F91E|lea     ecx, [esp+0Ch+arg_10]
0048F922|push    ecx
0048F923|mov     ecx, esi
0048F925|call    dword ptr [eax+40h]
0048F928|push    eax
0048F929|mov     ecx, ebx
0048F92B|call    dword ptr [edi+3Ch]
0048F92E|mov     edx, [esi+48h]
0048F931|mov     [ebx+48h], edx
0048F934|mov     eax, [esi+4Ch]
0048F937|mov     [ebx+4Ch], eax
0048F93A|mov     eax, [esi+2Ch]
0048F93D|shr     eax, 15h
0048F940|not     al
0048F942|and     al, 1
0048F944|mov     ecx, ebx
0048F946|call    sub_57B2A0
0048F94B|mov     ecx, esi
0048F94D|call    sub_57D250
0048F952|mov     ecx, eax
0048F954|mov     edi, ebx
0048F956|call    sub_57D2D0
0048F95B|mov     eax, esi
0048F95D|call    sub_57B0D0
0048F962|push    eax
0048F963|push    ebx
0048F964|xor     al, al
0048F966|call    sub_57B110
0048F96B|mov     eax, [esi+2Ch]
0048F96E|mov     edx, [ebx]
0048F970|push    eax
0048F971|mov     ecx, ebx
0048F973|call    dword ptr [edx+48h]
0048F976|push    140h; Size
0048F97B|call    ??2@YAPAXI@Z; operator new(uint)
0048F980|add     esp, 4
0048F983|test    eax, eax
0048F985|jz      short loc_48F990
0048F987|call    sub_5190B0
0048F98C|mov     esi, eax
0048F98E|jmp     short loc_48F992
0048F990|xor     esi, esi
0048F992|mov     ecx, [ebp+64h]
0048F995|mov     eax, [ecx+10h]
0048F998|call    sub_5195F0
0048F99D|push    24h ; '$'; Size
0048F99F|call    ??2@YAPAXI@Z; operator new(uint)
0048F9A4|add     esp, 4
0048F9A7|mov     [esp+18h+arg_14], eax
0048F9AB|test    eax, eax
0048F9AD|mov     [esp+18h+arg_C], 0
0048F9B5|jz      short loc_48F9C5
0048F9B7|push    1
0048F9B9|push    1
0048F9BB|push    eax
0048F9BC|mov     edi, esi
0048F9BE|call    sub_51A510
0048F9C3|jmp     short loc_48F9C7
0048F9C5|xor     eax, eax
0048F9C7|mov     [esp+18h+arg_C], 0FFFFFFFFh
0048F9CF|mov     ecx, [esp+18h+var_8]
0048F9D3|mov     [ebp+64h], eax
0048F9D6|mov     di, [ecx+8]
0048F9DA|mov     edx, [ecx]
0048F9DC|push    1
0048F9DE|push    1
0048F9E0|mov     word ptr [esp+20h+arg_14], di
0048F9E5|call    dword ptr [edx+0A0h]
0048F9EB|mov     esi, ebx
0048F9ED|call    sub_47E070
0048F9F2|mov     eax, [esp+20h+arg_C]
0048F9F6|push    eax
0048F9F7|push    ebx
0048F9F8|mov     [ebx+8], di
0048F9FC|call    sub_600680
0048FA01|mov     ecx, [ebp+64h]
0048FA04|add     esp, 8
0048FA07|mov     dword ptr [ecx+18h], 0
0048FA0E|mov     eax, [ebp+64h]
0048FA11|mov     edx, [ebx]
0048FA13|push    1
0048FA15|push    eax
0048FA16|push    0
0048FA18|mov     ecx, ebx
0048FA1A|call    dword ptr [edx+148h]
0048FA20|mov     [ebp+0FCh], ebx
0048FA26|mov     ebx, ebp
0048FA28|call    sub_48F2F0
0048FA2D|mov     ecx, [ebp+0A0h]
0048FA33|push    0
0048FA35|push    2DFBDFDh
0048FA3A|push    ecx
0048FA3B|xor     edx, edx
0048FA3D|mov     byte_8F368D, 1
0048FA44|xor     ecx, ecx
0048FA46|mov     esi, ebp
0048FA48|call    sub_69F9F0
0048FA4D|mov     edx, [ebp+0]
0048FA50|push    0
0048FA52|mov     ecx, ebp
0048FA54|call    dword ptr [edx+6Ch]
0048FA57|pop     edi
0048FA58|pop     esi
0048FA59|pop     ebp
0048FA5A|xor     eax, eax
0048FA5C|pop     ebx
0048FA5D|mov     ecx, [esp+1Ch+var_C]
0048FA61|mov     large fs:0, ecx
0048FA68|add     esp, 1Ch
0048FA6B|retn    4
0048FA6E|mov     ecx, off_80DA5C; "CUIComboBox"
0048FA74|mov     eax, [ebp+0]
0048FA77|push    ecx
0048FA78|push    2300h
0048FA7D|mov     ecx, ebp
0048FA7F|call    dword ptr [eax+7Ch]
0048FA82|mov     ecx, [eax+0C0h]
0048FA88|mov     edx, [eax+68h]
0048FA8B|cmp     ecx, [edx+5Ch]
0048FA8E|jnb     short loc_48FA94
0048FA90|mov     eax, ecx
0048FA92|jmp     short loc_48FA97
0048FA94|or      eax, 0FFFFFFFFh
0048FA97|push    1
0048FA99|push    eax
0048FA9A|mov     ebx, ebp
0048FA9C|call    sub_48F770
0048FAA1|mov     ecx, off_80DA58; "CUIButton"
0048FAA7|push    ecx
0048FAA8|push    1002h
0048FAAD|jmp     loc_48FC2D
0048FAB2|cmp     eax, 1003h
0048FAB7|jz      loc_48FB88
0048FABD|cmp     eax, 1202h
0048FAC2|jnz     short loc_48FB3C
0048FAC4|mov     ecx, off_80DA5C; "CUIComboBox"
0048FACA|mov     eax, [ebp+0]
0048FACD|push    ecx
0048FACE|push    1400h
0048FAD3|mov     ecx, ebp
0048FAD5|call    dword ptr [eax+7Ch]
0048FAD8|mov     ecx, [eax+68h]
0048FADB|mov     eax, [eax+0C0h]
0048FAE1|cmp     eax, [ecx+5Ch]
0048FAE4|jnb     short loc_48FB3C
0048FAE6|cmp     eax, 0FFFFFFFFh
0048FAE9|jz      short loc_48FB3C
0048FAEB|lea     edx, [eax+eax*4]
0048FAEE|mov     eax, [ecx+98h]
0048FAF4|mov     ecx, [eax+edx*4+0Ch]
0048FAF8|push    ecx
0048FAF9|push    ebp
0048FAFA|call    sub_48EE00
0048FAFF|mov     eax, off_80DA58; "CUIButton"
0048FB04|mov     edx, [ebp+0]
0048FB07|push    eax
0048FB08|push    1002h
0048FB0D|mov     ecx, ebp
0048FB0F|call    dword ptr [edx+7Ch]
0048FB12|mov     edx, [eax]
0048FB14|push    1
0048FB16|push    0
0048FB18|mov     ecx, eax
0048FB1A|call    dword ptr [edx+30h]
0048FB1D|mov     ecx, off_80DA58; "CUIButton"
0048FB23|mov     eax, [ebp+0]
0048FB26|push    ecx
0048FB27|push    1003h
0048FB2C|mov     ecx, ebp
0048FB2E|call    dword ptr [eax+7Ch]
0048FB31|mov     edx, [eax]
0048FB33|push    1
0048FB35|push    0
0048FB37|mov     ecx, eax
0048FB39|call    dword ptr [edx+30h]
0048FB3C|cmp     dword ptr [edi+10h], 12345608h
0048FB43|jnz     loc_48FC98
0048FB49|mov     ecx, [edi+0Ch]
0048FB4C|mov     eax, [ecx]
0048FB4E|call    dword ptr [eax+1Ch]
0048FB51|sub     eax, 1002h
0048FB56|jz      loc_48FC57
0048FB5C|dec     eax
0048FB5D|jnz     loc_48FC98
0048FB63|mov     eax, off_80DA5C; "CUIComboBox"
0048FB68|mov     edx, [ebp+0]
0048FB6B|push    eax
0048FB6C|push    2300h
0048FB71|mov     ecx, ebp
0048FB73|call    dword ptr [edx+7Ch]
0048FB76|mov     ecx, [eax+0C0h]
0048FB7C|mov     edx, [eax+68h]
0048FB7F|cmp     ecx, [edx+5Ch]
0048FB82|jnb     short loc_48FBF2
0048FB84|mov     eax, ecx
0048FB86|jmp     short loc_48FBF5
0048FB88|mov     ecx, off_80DA5C; "CUIComboBox"
0048FB8E|mov     eax, [ebp+0]
0048FB91|push    ecx
0048FB92|push    2300h
0048FB97|mov     ecx, ebp
0048FB99|call    dword ptr [eax+7Ch]
0048FB9C|mov     ecx, [eax+0C0h]
0048FBA2|mov     edx, [eax+68h]
0048FBA5|cmp     ecx, [edx+5Ch]
0048FBA8|jnb     short loc_48FBAE
0048FBAA|mov     eax, ecx
0048FBAC|jmp     short loc_48FBB1
0048FBAE|or      eax, 0FFFFFFFFh
0048FBB1|mov     edx, [ebp+0E0h]
0048FBB7|shl     eax, 4
0048FBBA|add     eax, edx
0048FBBC|mov     edx, [eax+4]
0048FBBF|test    edx, edx
0048FBC1|jnz     short loc_48FBC7
0048FBC3|xor     ecx, ecx
0048FBC5|jmp     short loc_48FBDF
0048FBC7|mov     ecx, [eax+8]
0048FBCA|sub     ecx, edx
0048FBCC|mov     eax, 92492493h
0048FBD1|imul    ecx
0048FBD3|add     edx, ecx
0048FBD5|sar     edx, 4
0048FBD8|mov     ecx, edx
0048FBDA|shr     ecx, 1Fh
0048FBDD|add     ecx, edx
0048FBDF|mov     eax, [ebp+0ACh]
0048FBE5|inc     eax
0048FBE6|xor     edx, edx
0048FBE8|div     ecx
0048FBEA|mov     [ebp+0ACh], edx
0048FBF0|jmp     short loc_48FC21
0048FBF2|or      eax, 0FFFFFFFFh
0048FBF5|mov     ecx, [ebp+0ACh]
0048FBFB|test    ecx, ecx
0048FBFD|jnz     short loc_48FC1A
0048FBFF|mov     edx, [ebp+0E0h]
0048FC05|shl     eax, 4
0048FC08|add     eax, edx
0048FC0A|mov     ecx, eax
0048FC0C|call    sub_45F070
0048FC11|dec     eax
0048FC12|mov     [ebp+0ACh], eax
0048FC18|jmp     short loc_48FC21
0048FC1A|dec     ecx
0048FC1B|mov     [ebp+0ACh], ecx
0048FC21|mov     ecx, off_80DA58; "CUIButton"
0048FC27|push    ecx
0048FC28|push    1003h
0048FC2D|mov     eax, [ebp+0]
0048FC30|mov     ecx, ebp
0048FC32|call    dword ptr [eax+7Ch]
0048FC35|mov     edx, [eax]
0048FC37|push    1
0048FC39|push    0
0048FC3B|mov     ecx, eax
0048FC3D|call    dword ptr [edx+30h]
0048FC40|pop     edi
0048FC41|pop     esi
0048FC42|pop     ebp
0048FC43|xor     eax, eax
0048FC45|pop     ebx
0048FC46|mov     ecx, [esp+1Ch+var_C]
0048FC4A|mov     large fs:0, ecx
0048FC51|add     esp, 1Ch
0048FC54|retn    4
0048FC57|mov     ecx, off_80DA5C; "CUIComboBox"
0048FC5D|mov     eax, [ebp+0]
0048FC60|push    ecx
0048FC61|push    2300h
0048FC66|mov     ecx, ebp
0048FC68|call    dword ptr [eax+7Ch]
0048FC6B|mov     ecx, [eax+0C0h]
0048FC71|mov     edx, [eax+68h]
0048FC74|cmp     ecx, [edx+5Ch]
0048FC77|jnb     short loc_48FC7D
0048FC79|mov     eax, ecx
0048FC7B|jmp     short loc_48FC80
0048FC7D|or      eax, 0FFFFFFFFh
0048FC80|push    0FFFFFFFFh
0048FC82|push    eax
0048FC83|mov     ebx, ebp
0048FC85|call    sub_48F770
0048FC8A|mov     ecx, off_80DA58; "CUIButton"
0048FC90|push    ecx
0048FC91|push    1002h
0048FC96|jmp     short loc_48FC2D
0048FC98|cmp     dword ptr [edi+10h], 1A000004h
0048FC9F|jnz     loc_48FE48
0048FCA5|mov     ecx, [edi+0Ch]
0048FCA8|mov     eax, [ecx]
0048FCAA|call    dword ptr [eax+1Ch]
0048FCAD|sub     eax, 2300h
0048FCB2|jz      loc_48FD91
0048FCB8|dec     eax
0048FCB9|jz      loc_48FD86
0048FCBF|xor     ebx, ebx
0048FCC1|mov     esi, 1300h
0048FCC6|mov     ecx, [edi+0Ch]
0048FCC9|mov     edx, [ecx]
0048FCCB|call    dword ptr [edx+1Ch]
0048FCCE|cmp     eax, esi
0048FCD0|jz      short loc_48FCE3
0048FCD2|add     esi, 10h
0048FCD5|inc     ebx
0048FCD6|cmp     esi, 1350h
0048FCDC|jl      short loc_48FCC6
0048FCDE|jmp     loc_48FE48
0048FCE3|mov     ecx, off_80DB8C; "CUITextW"
0048FCE9|mov     eax, [ebp+0]
0048FCEC|push    ecx
0048FCED|lea     edx, [ebx+1110h]
0048FCF3|push    edx
0048FCF4|mov     ecx, ebp
0048FCF6|call    dword ptr [eax+7Ch]
0048FCF9|mov     esi, eax
0048FCFB|push    0Ah; Radix
0048FCFD|lea     eax, [esp+30h+Buffer]
0048FD01|push    eax; Buffer
0048FD02|push    0; Value
0048FD04|call    __ltoa
0048FD09|add     esp, 0Ch
0048FD0C|push    1
0048FD0E|lea     ecx, [esp+30h+Buffer]
0048FD12|push    ecx
0048FD13|mov     eax, esi
0048FD15|call    sub_6DFDC0
0048FD1A|mov     eax, off_80DA5C; "CUIComboBox"
0048FD1F|mov     edx, [ebp+0]
0048FD22|add     ebx, 130h
0048FD28|push    eax
0048FD29|shl     ebx, 4
0048FD2C|push    ebx
0048FD2D|mov     ecx, ebp
0048FD2F|call    dword ptr [edx+7Ch]
0048FD32|mov     ecx, [eax+68h]
0048FD35|mov     eax, [eax+0C0h]
0048FD3B|cmp     eax, [ecx+5Ch]
0048FD3E|jnb     short loc_48FD56
0048FD40|cmp     eax, 0FFFFFFFFh
0048FD43|jz      short loc_48FD56
0048FD45|lea     edx, [eax+eax*4]
0048FD48|mov     eax, [ecx+98h]
0048FD4E|mov     eax, [eax+edx*4+0Ch]
0048FD52|test    eax, eax
0048FD54|jnz     short loc_48FD69
0048FD56|xor     eax, eax
0048FD58|mov     [esi+144h], eax
0048FD5E|mov     [esi+148h], eax
0048FD64|jmp     loc_48FE48
0048FD69|mov     ecx, [eax+0ACh]
0048FD6F|mov     edx, [eax+0A8h]
0048FD75|mov     [esi+144h], edx
0048FD7B|mov     [esi+148h], ecx
0048FD81|jmp     loc_48FE48
0048FD86|push    ebp
0048FD87|call    sub_48EA60
0048FD8C|jmp     loc_48FE48
0048FD91|mov     ecx, off_80DA5C; "CUIComboBox"
0048FD97|mov     eax, [ebp+0]
0048FD9A|push    ecx
0048FD9B|push    2300h
0048FDA0|mov     ecx, ebp
0048FDA2|call    dword ptr [eax+7Ch]
0048FDA5|mov     cl, [ebp+9Ch]
0048FDAB|test    cl, cl
0048FDAD|jnz     short loc_48FDC0
0048FDAF|mov     dword ptr [ebp+0ACh], 0
0048FDB9|mov     byte ptr [ebp+9Ch], 0
0048FDC0|mov     ecx, [eax+68h]
0048FDC3|mov     edx, [eax+0C0h]
0048FDC9|cmp     edx, [ecx+5Ch]
0048FDCC|jb      short loc_48FDD1
0048FDCE|or      edx, 0FFFFFFFFh
0048FDD1|mov     esi, [ebp+0F0h]
0048FDD7|mov     ecx, [ebp+0A8h]
0048FDDD|lea     ecx, [esi+ecx*4]
0048FDE0|cmp     edx, [ecx]
0048FDE2|jz      short loc_48FDF5
0048FDE4|push    1
0048FDE6|mov     ecx, eax
0048FDE8|call    sub_6CF450
0048FDED|push    eax
0048FDEE|mov     ebx, ebp
0048FDF0|call    sub_48F770
0048FDF5|push    0
0048FDF7|push    offset hwnd
0048FDFC|lea     ecx, [ebp+7Ch]
0048FDFF|call    sub_401B20
0048FE04|mov     ebx, ebp
0048FE06|call    sub_48EBB0
0048FE0B|mov     eax, off_80DA58; "CUIButton"
0048FE10|mov     edx, [ebp+0]
0048FE13|push    eax
0048FE14|push    1002h
0048FE19|mov     ecx, ebp
0048FE1B|call    dword ptr [edx+7Ch]
0048FE1E|mov     edx, [eax]
0048FE20|push    1
0048FE22|push    0
0048FE24|mov     ecx, eax
0048FE26|call    dword ptr [edx+30h]
0048FE29|mov     ecx, off_80DA58; "CUIButton"
0048FE2F|mov     eax, [ebp+0]
0048FE32|push    ecx
0048FE33|push    1003h
0048FE38|mov     ecx, ebp
0048FE3A|call    dword ptr [eax+7Ch]
0048FE3D|mov     edx, [eax]
0048FE3F|push    1
0048FE41|push    0
0048FE43|mov     ecx, eax
0048FE45|call    dword ptr [edx+30h]
0048FE48|push    edi
0048FE49|mov     ecx, ebp
0048FE4B|call    sub_6DBEE0
0048FE50|mov     ecx, [esp+2Ch+var_C]
0048FE54|pop     edi
0048FE55|pop     esi
0048FE56|pop     ebp
0048FE57|pop     ebx
0048FE58|mov     large fs:0, ecx
0048FE5F|add     esp, 1Ch
0048FE62|retn    4
