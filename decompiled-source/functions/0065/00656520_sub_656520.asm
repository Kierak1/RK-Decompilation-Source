00656520|mov     eax, large fs:0
00656526|push    0FFFFFFFFh
00656528|push    offset SEH_656520
0065652D|push    eax
0065652E|mov     eax, 4034h
00656533|mov     large fs:0, esp
0065653A|call    __alloca_probe
0065653F|mov     al, byte_80E5E7
00656544|test    al, al
00656546|push    ebx
00656547|mov     bl, cl
00656549|jz      loc_6567B7
0065654F|mov     eax, [esp+4044h+arg_4]
00656556|mov     dword_8E50CC, eax
0065655B|mov     eax, dword_903B10
00656560|test    eax, eax
00656562|push    esi
00656563|push    edi
00656564|jnz     loc_65663A
0065656A|push    6Ch ; 'l'; Size
0065656C|call    ??2@YAPAXI@Z; operator new(uint)
00656571|mov     esi, eax
00656573|add     esp, 4
00656576|mov     [esp+404Ch+var_402C], esi
0065657A|test    esi, esi
0065657C|mov     [esp+404Ch+var_4], 0
00656587|jz      short loc_6565D4
00656589|mov     ecx, dword_903B04
0065658F|push    0
00656591|push    2
00656593|mov     dword ptr [esi+4], offset unk_7C3DF0
0065659A|push    esi
0065659B|xor     edx, edx
0065659D|mov     dword ptr [esi+68h], offset off_7B7CD4
006565A4|call    sub_6D0660
006565A9|mov     ecx, [esi+4]
006565AC|mov     dword ptr [esi], offset off_7D8248
006565B2|mov     edx, [ecx+4]
006565B5|mov     dword ptr [edx+esi+4], offset off_7BEB70
006565BD|mov     eax, [esi+4]
006565C0|mov     eax, [eax+4]
006565C3|lea     ecx, [eax-64h]
006565C6|mov     [eax+esi], ecx
006565C9|mov     dword ptr [esi+60h], 0
006565D0|mov     ecx, esi
006565D2|jmp     short loc_6565D6
006565D4|xor     ecx, ecx
006565D6|push    offset off_80A0A0; "List"
006565DB|push    0
006565DD|mov     [esp+4054h+var_4], 0FFFFFFFFh
006565E8|mov     edx, [ecx]
006565EA|push    0
006565EC|push    offset aDataInterfaceM_0; "Data/Interface/Menu/Hint.ini"
006565F1|mov     dword_903B10, ecx
006565F7|call    dword ptr [edx+84h]
006565FD|mov     ecx, dword_903B10
00656603|mov     eax, [ecx]
00656605|call    dword ptr [eax+64h]
00656608|test    bl, bl
0065660A|mov     eax, dword_903B10
0065660F|mov     ecx, [eax+10h]
00656612|mov     [esp+404Ch+var_4038], ecx
00656616|mov     edx, [eax+14h]
00656619|movsx   eax, cx
0065661C|mov     [esp+404Ch+var_4034], edx
00656620|mov     dword_903B14, eax
00656625|jz      short loc_656651
00656627|mov     eax, 0Fh
0065662C|sub     eax, ecx
0065662E|add     word ptr [esp+404Ch+var_4038], ax
00656633|add     word ptr [esp+404Ch+var_4034], ax
00656638|jmp     short loc_656648
0065663A|mov     ecx, [eax+10h]
0065663D|mov     edx, [eax+14h]
00656640|mov     [esp+404Ch+var_4038], ecx
00656644|mov     [esp+404Ch+var_4034], edx
00656648|test    bl, bl
0065664A|mov     edx, offset aHintyposleft; "HintYPosLeft"
0065664F|jnz     short loc_656656
00656651|mov     edx, offset aHintyposright; "HintYPosRight"
00656656|mov     ecx, dword_91430C
0065665C|mov     eax, offset aGameplay; "GamePlay"
00656661|lea     esi, [esp+404Ch+var_402C]
00656665|call    ConfigIni_GetInt
0065666A|mov     edx, [esp+404Ch+var_4034+2]
0065666E|mov     eax, [esp+404Ch+var_402C]
00656672|mov     ecx, dword_903B10
00656678|sub     eax, edx
0065667A|add     word ptr [esp+404Ch+var_4038+2], ax
0065667F|add     word ptr [esp+404Ch+var_4034+2], ax
00656684|mov     eax, [ecx]
00656686|push    1
00656688|push    1
0065668A|lea     edx, [esp+4054h+var_4038]
0065668E|push    edx
0065668F|call    dword ptr [eax+8]
00656692|mov     edx, off_80A3A0; "CVXUITextEx"
00656698|mov     ecx, dword_903B10
0065669E|mov     eax, [ecx]
006566A0|push    edx
006566A1|push    1002h
006566A6|call    dword ptr [eax+7Ch]
006566A9|mov     esi, eax
006566AB|test    esi, esi
006566AD|jz      loc_65679B
006566B3|mov     eax, [esp+4044h+arg_8]
006566BA|push    eax
006566BB|lea     ecx, [esp+4048h+var_4020]
006566BF|call    sub_401DF0
006566C4|mov     [esp+4044h+arg_0], 1
006566CF|mov     eax, [esp+4044h+var_4008]
006566D3|mov     edi, 10h
006566D8|cmp     eax, edi
006566DA|mov     eax, [esp+4044h+Block]
006566DE|jnb     short loc_6566E4
006566E0|lea     eax, [esp+4044h+Block]
006566E4|push    eax
006566E5|lea     ecx, [esp+4048h+var_4004]
006566E9|push    2000h
006566EE|push    ecx
006566EF|or      eax, 0FFFFFFFFh
006566F2|call    sub_6E2230
006566F7|add     esp, 0Ch
006566FA|push    1
006566FC|push    esi
006566FD|lea     ecx, [esp+404Ch+var_4004]
00656701|call    sub_655B50
00656706|call    sub_6563E0
0065670B|mov     ecx, dword_903B10
00656711|xor     edx, edx
00656713|mov     dx, [esi+12h]
00656717|sub     dx, [esi+16h]
0065671B|lea     eax, [eax+edx-1]
0065671F|mov     edx, [ecx+10h]
00656722|mov     [esp+4044h+var_4038], edx
00656726|mov     edx, [ecx+14h]
00656729|mov     [esp+4044h+var_4034], edx
0065672D|mov     edx, [esp+4044h+var_4038]
00656731|shr     edx, 10h
00656734|sub     dx, ax
00656737|mov     word ptr [esp+4044h+var_4038+2], dx
0065673C|test    bl, bl
0065673E|mov     ebx, [esp+4044h+var_4038]
00656742|mov     eax, 0Fh
00656747|jnz     short loc_65674E
00656749|mov     eax, dword_903B14
0065674E|sub     eax, ebx
00656750|add     word ptr [esp+4044h+var_4038], ax
00656755|add     word ptr [esp+4044h+var_4034], ax
0065675A|mov     eax, [ecx]
0065675C|push    1
0065675E|push    1
00656760|lea     edx, [esp+404Ch+var_4038]
00656764|push    edx
00656765|call    dword ptr [eax+8]
00656768|mov     [esp+4044h+arg_0], 0FFFFFFFFh
00656773|cmp     [esp+4044h+var_4008], edi
00656777|jb      short loc_656786
00656779|mov     eax, [esp+4044h+Block]
0065677D|push    eax; Block
0065677E|call    j__free
00656783|add     esp, 4
00656786|mov     [esp+4044h+var_4008], 0Fh
0065678E|mov     [esp+4044h+var_400C], 0
00656796|mov     byte ptr [esp+4044h+Block], 0
0065679B|mov     ecx, dword_903B10
006567A1|mov     esi, [ecx]
006567A3|push    1
006567A5|mov     edi, ecx
006567A7|call    dword ptr [esi+0Ch]
006567AA|or      eax, 102h
006567AF|push    eax
006567B0|mov     ecx, edi
006567B2|call    dword ptr [esi+10h]
006567B5|pop     edi
006567B6|pop     esi
006567B7|mov     ecx, [esp+4044h+var_C]
006567BE|pop     ebx
006567BF|mov     large fs:0, ecx
006567C6|add     esp, 4040h
006567CC|retn
