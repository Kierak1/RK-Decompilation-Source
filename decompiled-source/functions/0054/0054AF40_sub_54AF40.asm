0054AF40|push    0FFFFFFFFh
0054AF42|push    offset SEH_54AF40
0054AF47|mov     eax, large fs:0
0054AF4D|push    eax
0054AF4E|mov     large fs:0, esp
0054AF55|sub     esp, 880h
0054AF5B|push    ebx
0054AF5C|push    ebp
0054AF5D|push    esi
0054AF5E|push    edi; ArgList
0054AF5F|mov     [esp+89Ch+var_4], 0
0054AF6A|mov     eax, [esp+89Ch+arg_20]
0054AF71|cmp     eax, 10h
0054AF74|mov     ecx, [esp+89Ch+arg_C]
0054AF7B|mov     esi, ecx
0054AF7D|jnb     short loc_54AFEC
0054AF7F|lea     esi, [esp+89Ch+arg_C]
0054AF86|mov     eax, esi
0054AF88|mov     [esp+89Ch+var_88C], eax
0054AF8C|mov     ebp, esi
0054AF8E|mov     eax, dword_903AD8
0054AF93|mov     [esp+89Ch+var_884], eax
0054AF97|push    eax
0054AF98|mov     eax, ebp
0054AF9A|call    sub_621280
0054AF9F|test    eax, eax
0054AFA1|jnz     loc_54B2F3
0054AFA7|lea     ecx, [esp+89Ch+var_874]
0054AFAB|push    ecx
0054AFAC|push    41h ; 'A'
0054AFAE|push    esi
0054AFAF|call    off_80D7A0
0054AFB5|mov     esi, eax
0054AFB7|add     esp, 0Ch
0054AFBA|mov     [esp+89Ch+var_878], esi
0054AFBE|mov     byte ptr [esp+89Ch+var_4], 1
0054AFC6|mov     eax, [esp+89Ch+var_874]
0054AFCA|test    eax, eax
0054AFCC|jz      short loc_54AFF4
0054AFCE|test    esi, esi
0054AFD0|mov     edi, eax
0054AFD2|mov     byte ptr [esp+89Ch+var_4], 0
0054AFDA|jz      short loc_54AFE5
0054AFDC|mov     edx, [esi]
0054AFDE|push    1
0054AFE0|mov     ecx, esi
0054AFE2|call    dword ptr [edx+8]
0054AFE5|mov     eax, edi
0054AFE7|jmp     loc_54B25B
0054AFEC|mov     ebp, ecx
0054AFEE|mov     [esp+89Ch+var_88C], ebp
0054AFF2|jmp     short loc_54AF8E
0054AFF4|mov     eax, [esi]
0054AFF6|mov     ecx, esi
0054AFF8|call    dword ptr [eax+20h]
0054AFFB|mov     edi, eax
0054AFFD|mov     eax, dword_913BEC
0054B002|test    eax, eax
0054B004|lea     ebx, [edi+1]
0054B007|jnz     short loc_54B01D
0054B009|mov     ecx, 1
0054B00E|mov     eax, offset dword_8EBA68
0054B013|call    sub_6B4D40
0054B018|mov     dword_913BEC, eax
0054B01D|mov     edx, [eax]
0054B01F|push    ebx
0054B020|mov     ecx, eax
0054B022|call    dword ptr [edx+4]
0054B025|mov     ebx, eax
0054B027|mov     [esp+89Ch+var_888], ebx
0054B02B|push    0
0054B02D|push    edi
0054B02E|push    0
0054B030|mov     byte ptr [esp+8A8h+var_4], 2
0054B038|mov     eax, [esi]
0054B03A|push    ebx
0054B03B|mov     ecx, esi
0054B03D|call    dword ptr [eax+10h]
0054B040|mov     byte ptr [ebx+edi], 0
0054B044|mov     edx, [esi]
0054B046|push    1
0054B048|mov     ecx, esi
0054B04A|call    dword ptr [edx+8]
0054B04D|mov     al, [ebx]
0054B04F|xor     edi, edi
0054B051|cmp     al, 0EFh
0054B053|mov     [esp+89Ch+var_878], edi
0054B057|mov     esi, ebx
0054B059|jnz     short loc_54B06A
0054B05B|cmp     byte ptr [ebx+1], 0BBh
0054B05F|jnz     short loc_54B06A
0054B061|cmp     byte ptr [ebx+2], 0BFh
0054B065|jnz     short loc_54B06A
0054B067|lea     esi, [ebx+3]
0054B06A|mov     eax, [esp+89Ch+var_884]
0054B06E|push    eax
0054B06F|mov     eax, ebp
0054B071|call    sub_621280
0054B076|cmp     eax, edi
0054B078|jz      short loc_54B081
0054B07A|xor     esi, esi
0054B07C|jmp     loc_54B204
0054B081|mov     cl, [esi]
0054B083|xor     eax, eax
0054B085|test    cl, cl
0054B087|jz      short loc_54B099
0054B089|lea     esp, [esp+0]
0054B090|mov     cl, [eax+esi+1]
0054B094|inc     eax
0054B095|test    cl, cl
0054B097|jnz     short loc_54B090
0054B099|lea     ecx, [esp+89Ch+var_880]
0054B09D|push    ecx; int
0054B09E|push    offset aVoidSettlement; "void, Settlement set, int playerid"
0054B0A3|push    esi; int
0054B0A4|mov     [esp+8A8h+var_880], eax
0054B0A8|call    sub_61EAB0
0054B0AD|mov     esi, eax
0054B0AF|add     esp, 0Ch
0054B0B2|cmp     esi, edi
0054B0B4|jnz     short loc_54B0C1
0054B0B6|mov     esi, off_80A850; "\"Unknown error\""
0054B0BC|jmp     loc_54B204
0054B0C1|mov     edx, [esi+0Ch]
0054B0C4|push    0FFFFFFFFh
0054B0C6|mov     ecx, esi
0054B0C8|call    sub_6CD580
0054B0CD|mov     ebp, eax
0054B0CF|mov     eax, [esp+8A0h+var_88C]
0054B0D3|add     esp, 4
0054B0D6|lea     ebx, [esp+89Ch+var_880]
0054B0DA|call    sub_620000
0054B0DF|mov     edi, [esp+89Ch+var_884]
0054B0E3|mov     edx, [edi+4]
0054B0E6|mov     eax, [edx+4]
0054B0E9|mov     cl, [eax+1Dh]
0054B0EC|test    cl, cl
0054B0EE|jnz     short loc_54B107
0054B0F0|mov     ecx, [esp+89Ch+var_880]
0054B0F4|cmp     [eax+0Ch], ecx
0054B0F7|jnb     short loc_54B0FE
0054B0F9|mov     eax, [eax+8]
0054B0FC|jmp     short loc_54B100
0054B0FE|mov     eax, [eax]
0054B100|mov     dl, [eax+1Dh]
0054B103|test    dl, dl
0054B105|jz      short loc_54B0F4
0054B107|mov     eax, [esp+89Ch+Block]
0054B10B|push    eax; Block
0054B10C|call    j__free
0054B111|mov     eax, [esp+8A0h+var_88C]
0054B115|add     esp, 4
0054B118|lea     ebx, [esp+89Ch+var_880]
0054B11C|call    sub_620000
0054B121|mov     ecx, ebx
0054B123|mov     byte ptr [esp+89Ch+var_4], 3
0054B12B|call    sub_621420
0054B130|mov     byte ptr [esp+89Ch+var_4], 2
0054B138|mov     ecx, [esp+89Ch+Block]
0054B13C|mov     [eax], esi
0054B13E|push    ecx; Block
0054B13F|mov     [eax+4], ebp
0054B142|call    j__free
0054B147|add     esp, 4
0054B14A|mov     word ptr [esp+89Ch+var_854], 101h
0054B151|mov     word ptr [esp+89Ch+var_854+2], 0FFFFh
0054B158|lea     eax, [esp+89Ch+var_84E]
0054B15C|mov     ecx, 10h
0054B161|mov     word ptr [eax], 101h
0054B166|add     eax, 84h
0054B16B|dec     ecx
0054B16C|jnz     short loc_54B161
0054B16E|mov     eax, dword_81D5B0
0054B173|push    offset aVoidSettlement; "void, Settlement set, int playerid"
0054B178|lea     edx, [esp+8A0h+var_854]
0054B17C|push    edx; int
0054B17D|push    eax; int
0054B17E|call    sub_611BF0
0054B183|mov     esi, [esp+89Ch+var_88C]
0054B187|xor     ebx, ebx
0054B189|mov     ebp, 0Fh
0054B18E|mov     eax, esi
0054B190|mov     [esp+89Ch+var_858], ebp
0054B194|mov     [esp+89Ch+var_85C], ebx
0054B198|mov     byte ptr [esp+89Ch+var_86C], bl
0054B19C|lea     edx, [eax+1]
0054B19F|nop
0054B1A0|mov     cl, [eax]
0054B1A2|inc     eax
0054B1A3|cmp     cl, bl
0054B1A5|jnz     short loc_54B1A0
0054B1A7|sub     eax, edx
0054B1A9|push    eax
0054B1AA|push    esi
0054B1AB|lea     ecx, [esp+8A4h+var_870]
0054B1AF|call    sub_401B20
0054B1B4|mov     ecx, [esp+89Ch+var_884]
0054B1B8|add     ecx, 0Ch
0054B1BB|push    ecx
0054B1BC|lea     ecx, [esp+8A0h+var_870]
0054B1C0|mov     byte ptr [esp+8A0h+var_4], 4
0054B1C8|call    sub_6214B0
0054B1CD|mov     edi, eax
0054B1CF|mov     ecx, 211h
0054B1D4|lea     esi, [esp+89Ch+var_854]
0054B1D8|rep movsd
0054B1DA|movsw
0054B1DC|cmp     [esp+89Ch+var_858], 10h
0054B1E1|jb      short loc_54B1F0
0054B1E3|mov     edx, [esp+89Ch+var_86C]
0054B1E7|push    edx; Block
0054B1E8|call    j__free
0054B1ED|add     esp, 4
0054B1F0|mov     [esp+89Ch+var_85C], ebx
0054B1F4|mov     byte ptr [esp+89Ch+var_86C], bl
0054B1F8|mov     ebx, [esp+89Ch+var_888]
0054B1FC|xor     esi, esi
0054B1FE|mov     [esp+89Ch+var_858], ebp
0054B202|xor     edi, edi
0054B204|mov     byte ptr [esp+89Ch+var_4], 1
0054B20C|mov     ecx, dword_913BEC
0054B212|cmp     ecx, edi
0054B214|jnz     short loc_54B24B
0054B216|mov     ecx, offset dword_8EBA68
0054B21B|mov     dword_8EBA6C, offset unk_7BA840
0054B225|mov     dword_8EBA70, edi
0054B22B|mov     dword_8EBA68, offset off_7DE178
0054B235|mov     dword_8EBA78, offset off_7DF078
0054B23F|mov     dword_8EBA74, edi
0054B245|mov     dword_913BEC, ecx
0054B24B|mov     eax, [ecx]
0054B24D|push    ebx
0054B24E|call    dword ptr [eax+0Ch]
0054B251|mov     byte ptr [esp+89Ch+var_4], 0
0054B259|mov     eax, esi
0054B25B|test    eax, eax
0054B25D|jz      loc_54B2F3
0054B263|mov     eax, dword_903B90
0054B268|test    eax, eax
0054B26A|jnz     short loc_54B28D
0054B26C|push    40A8h; Size
0054B271|call    ??2@YAPAXI@Z; operator new(uint)
0054B276|add     esp, 4
0054B279|test    eax, eax
0054B27B|jz      short loc_54B286
0054B27D|mov     edx, eax
0054B27F|call    sub_403F50
0054B284|jmp     short loc_54B288
0054B286|xor     eax, eax
0054B288|mov     dword_903B90, eax
0054B28D|mov     cl, [eax+40A3h]
0054B293|test    cl, cl
0054B295|jz      short loc_54B2D8
0054B297|push    offset asc_7B7EDC; "\r\n "
0054B29C|call    NetConsole_Get
0054B2A1|call    sub_404060
0054B2A6|mov     eax, [esp+8A0h+arg_20]
0054B2AD|add     esp, 4
0054B2B0|cmp     eax, 10h
0054B2B3|mov     eax, [esp+89Ch+arg_C]
0054B2BA|jnb     short loc_54B2C3
0054B2BC|lea     eax, [esp+89Ch+arg_C]
0054B2C3|push    eax; ArgList
0054B2C4|push    offset aErrorCompiling_5; "Error compiling bonus script %s"
0054B2C9|call    NetConsole_Get
0054B2CE|mov     edi, eax
0054B2D0|call    NetConsole_Printf
0054B2D5|add     esp, 8
0054B2D8|cmp     [esp+89Ch+arg_20], 10h
0054B2E0|jb      loc_54B385
0054B2E6|mov     ecx, [esp+89Ch+arg_C]
0054B2ED|push    ecx
0054B2EE|jmp     loc_54B37D
0054B2F3|mov     ebp, [esp+89Ch+arg_0]
0054B2FA|mov     esi, [ebp+2Ch]
0054B2FD|mov     eax, [ebp+28h]
0054B300|push    esi
0054B301|push    eax
0054B302|lea     edi, [esp+8A4h+arg_8]
0054B309|lea     ebx, [esp+8A4h+var_888]
0054B30D|call    sub_52BF20
0054B312|mov     ecx, [eax]
0054B314|add     esp, 8
0054B317|cmp     ecx, esi
0054B319|jnz     short loc_54B326
0054B31B|mov     edx, edi
0054B31D|push    edx
0054B31E|lea     eax, [ebp+24h]
0054B321|call    sub_4289E0
0054B326|mov     eax, [esp+89Ch+arg_20]
0054B32D|mov     ecx, [esp+89Ch+arg_C]
0054B334|mov     esi, 10h
0054B339|cmp     eax, esi
0054B33B|mov     word ptr [esp+89Ch+var_888], 0FFFFh
0054B342|jnb     short loc_54B34B
0054B344|lea     ecx, [esp+89Ch+arg_C]
0054B34B|mov     eax, [esp+89Ch+arg_4]
0054B352|lea     edx, [eax+1]
0054B355|push    edx
0054B356|mov     edx, [esp+8A0h+var_888]
0054B35A|push    edx
0054B35B|push    64h ; 'd'
0054B35D|push    0
0054B35F|push    ecx
0054B360|push    eax
0054B361|push    ebp
0054B362|call    sub_620190
0054B367|mov     eax, [esp+8B8h+arg_20]
0054B36E|add     esp, 1Ch
0054B371|cmp     eax, esi
0054B373|jb      short loc_54B385
0054B375|mov     eax, [esp+89Ch+arg_C]
0054B37C|push    eax; Block
0054B37D|call    j__free
0054B382|add     esp, 4
0054B385|mov     ecx, [esp+89Ch+var_C]
0054B38C|pop     edi
0054B38D|pop     esi
0054B38E|pop     ebp
0054B38F|pop     ebx
0054B390|mov     large fs:0, ecx
0054B397|add     esp, 88Ch
0054B39D|retn    24h ; '$'
