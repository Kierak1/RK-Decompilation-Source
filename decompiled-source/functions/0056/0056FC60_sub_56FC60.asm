0056FC60|push    0FFFFFFFFh
0056FC62|push    offset SEH_56FC60
0056FC67|mov     eax, large fs:0
0056FC6D|push    eax
0056FC6E|mov     eax, 33E4h
0056FC73|mov     large fs:0, esp
0056FC7A|call    __alloca_probe
0056FC7F|push    ebx
0056FC80|push    ebp
0056FC81|mov     ebp, ecx
0056FC83|mov     al, [ebp+190h]
0056FC89|push    esi
0056FC8A|push    edi; ArgList
0056FC8B|xor     edi, edi
0056FC8D|test    al, al
0056FC8F|mov     [esp+3400h+var_33E8], ebp
0056FC93|jnz     loc_570E42
0056FC99|mov     ecx, [ebp+90h]
0056FC9F|cmp     ecx, edi
0056FCA1|jz      short loc_56FCB0
0056FCA3|call    sub_56FC60
0056FCA8|cmp     eax, edi
0056FCAA|jnz     loc_570E44
0056FCB0|mov     [esp+3400h+var_33E4], edi
0056FCB4|xor     ebx, ebx
0056FCB6|mov     eax, [ebp+1A0h]
0056FCBC|cmp     eax, edi
0056FCBE|mov     [esp+3400h+var_33EC], ebx
0056FCC2|mov     esi, 101h
0056FCC7|jz      loc_5705B3
0056FCCD|mov     ecx, [ebp+1A4h]
0056FCD3|sub     ecx, eax
0056FCD5|mov     eax, 92492493h
0056FCDA|imul    ecx
0056FCDC|add     edx, ecx
0056FCDE|mov     ecx, [esp+3400h+var_33E4]
0056FCE2|sar     edx, 6
0056FCE5|mov     eax, edx
0056FCE7|shr     eax, 1Fh
0056FCEA|add     eax, edx
0056FCEC|cmp     ecx, eax
0056FCEE|jnb     loc_5705B3
0056FCF4|mov     eax, [ebp+1A0h]
0056FCFA|push    0FFFFFFFFh
0056FCFC|add     eax, ebx
0056FCFE|push    edi
0056FCFF|push    eax
0056FD00|lea     ecx, [esp+340Ch+var_3368]
0056FD07|mov     [esp+340Ch+var_3350], 0Fh
0056FD12|mov     [esp+340Ch+var_3354], edi
0056FD19|mov     byte ptr [esp+340Ch+var_3364], 0
0056FD21|call    sub_4019A0
0056FD26|mov     [esp+3400h+var_4], edi
0056FD2D|mov     eax, [ebp+1A0h]
0056FD33|push    0FFFFFFFFh
0056FD35|lea     eax, [ebx+eax+1Ch]
0056FD39|push    edi
0056FD3A|push    eax
0056FD3B|lea     ecx, [esp+340Ch+var_33A8]
0056FD3F|mov     [esp+340Ch+var_3390], 0Fh
0056FD47|mov     [esp+340Ch+var_3394], edi
0056FD4B|mov     byte ptr [esp+340Ch+var_33A4], 0
0056FD50|call    sub_4019A0
0056FD55|mov     byte ptr [esp+3400h+var_4], 1
0056FD5D|mov     eax, [ebp+1A0h]
0056FD63|push    0FFFFFFFFh
0056FD65|lea     eax, [ebx+eax+38h]
0056FD69|push    edi
0056FD6A|push    eax
0056FD6B|lea     ecx, [esp+340Ch+var_33C4]
0056FD6F|mov     [esp+340Ch+var_33AC], 0Fh
0056FD77|mov     [esp+340Ch+var_33B0], edi
0056FD7B|mov     byte ptr [esp+340Ch+var_33C0], 0
0056FD80|call    sub_4019A0
0056FD85|mov     byte ptr [esp+3400h+var_4], 2
0056FD8D|mov     eax, [ebp+1A0h]
0056FD93|push    0FFFFFFFFh
0056FD95|lea     eax, [ebx+eax+54h]
0056FD99|push    edi
0056FD9A|push    eax; int
0056FD9B|lea     ecx, [esp+340Ch+var_33E0]
0056FD9F|mov     [esp+340Ch+var_33C8], 0Fh
0056FDA7|mov     [esp+340Ch+var_33CC], edi
0056FDAB|mov     byte ptr [esp+340Ch+var_33DC], 0
0056FDB0|call    sub_4019A0
0056FDB5|mov     byte ptr [esp+3400h+var_4], 3
0056FDBD|cmp     [esp+3400h+var_3354], edi
0056FDC4|jz      loc_57037E
0056FDCA|cmp     [esp+3400h+var_3394], edi
0056FDCE|jz      loc_5704A1
0056FDD4|mov     edx, 0FFFFh
0056FDD9|mov     [esp+3400h+var_2164], si
0056FDE1|mov     [esp+3400h+var_2162], dx
0056FDE9|lea     eax, [esp+3400h+var_215E]
0056FDF0|mov     ecx, 10h
0056FDF5|mov     [eax], si
0056FDF8|add     eax, 84h
0056FDFD|dec     ecx
0056FDFE|jnz     short loc_56FDF5
0056FE00|mov     word ptr [esp+3400h+var_29AC], si
0056FE08|mov     word ptr [esp+3400h+var_29AC+2], dx
0056FE10|lea     eax, [esp+3400h+var_29A6]
0056FE17|mov     ecx, 10h
0056FE1C|lea     esp, [esp+0]
0056FE20|mov     [eax], si
0056FE23|add     eax, 84h
0056FE28|dec     ecx
0056FE29|jnz     short loc_56FE20
0056FE2B|cmp     [esp+3400h+var_3390], 10h
0056FE30|mov     eax, [esp+3400h+var_33A4]
0056FE34|jnb     short loc_56FE3A
0056FE36|lea     eax, [esp+3400h+var_33A4]
0056FE3A|mov     ecx, dword_903AD8
0056FE40|push    eax
0056FE41|call    sub_621160
0056FE46|cmp     eax, edi
0056FE48|mov     [esp+3400h+var_33F0], eax
0056FE4C|jnz     loc_56FF08
0056FE52|cmp     [esp+3400h+var_3390], 10h
0056FE57|mov     esi, [esp+3400h+var_33A4]
0056FE5B|jnb     short loc_56FE61
0056FE5D|lea     esi, [esp+3400h+var_33A4]
0056FE61|lea     eax, [esp+3400h+var_2164]
0056FE68|push    eax
0056FE69|call    sub_570F00
0056FE6E|cmp     eax, edi
0056FE70|jz      loc_56FEFD
0056FE76|call    NetConsole_Get
0056FE7B|mov     cl, [eax+40A3h]
0056FE81|test    cl, cl
0056FE83|jz      short loc_56FEBF
0056FE85|push    offset asc_7B7EDC; "\r\n "
0056FE8A|call    NetConsole_Get
0056FE8F|call    sub_404060
0056FE94|mov     eax, [esp+3404h+var_3390]
0056FE98|add     esp, 4
0056FE9B|cmp     eax, 10h
0056FE9E|mov     eax, [esp+3400h+var_33A4]
0056FEA2|jnb     short loc_56FEA8
0056FEA4|lea     eax, [esp+3400h+var_33A4]
0056FEA8|push    eax; ArgList
0056FEA9|push    offset aErrorCompiling_1; "\nError compiling script %s"
0056FEAE|call    NetConsole_Get
0056FEB3|mov     edi, eax
0056FEB5|call    NetConsole_Printf
0056FEBA|add     esp, 8
0056FEBD|xor     edi, edi
0056FEBF|lea     ecx, [esp+3400h+var_33E0]; void *
0056FEC3|call    sub_4018E0
0056FEC8|lea     ecx, [esp+3400h+var_33C4]; void *
0056FECC|call    sub_4018E0
0056FED1|lea     ecx, [esp+3400h+var_33A8]; void *
0056FED5|call    sub_4018E0
0056FEDA|lea     ecx, [esp+3400h+var_3368]; void *
0056FEE1|mov     [esp+3400h+var_4], 0FFFFFFFFh
0056FEEC|call    sub_4018E0
0056FEF1|inc     [esp+3400h+var_33E4]
0056FEF5|add     ebx, 70h ; 'p'
0056FEF8|jmp     loc_56FCB6
0056FEFD|lea     ecx, [esp+3400h+var_2164]
0056FF04|mov     [esp+3400h+var_33F0], ecx
0056FF08|cmp     [esp+3400h+var_33CC], edi
0056FF0C|jz      loc_56FFD4
0056FF12|mov     eax, [esp+3400h+var_33C8]
0056FF16|mov     esi, 10h
0056FF1B|cmp     eax, esi
0056FF1D|mov     eax, [esp+3400h+var_33DC]
0056FF21|jnb     short loc_56FF27
0056FF23|lea     eax, [esp+3400h+var_33DC]
0056FF27|mov     ecx, dword_903AD8
0056FF2D|push    eax
0056FF2E|call    sub_621160
0056FF33|mov     ecx, eax
0056FF35|cmp     ecx, edi
0056FF37|jnz     short loc_56FFB7
0056FF39|cmp     [esp+3400h+var_33C8], esi
0056FF3D|mov     esi, [esp+3400h+var_33DC]
0056FF41|jnb     short loc_56FF47
0056FF43|lea     esi, [esp+3400h+var_33DC]
0056FF47|lea     edx, [esp+3400h+var_29AC]
0056FF4E|push    edx
0056FF4F|call    sub_570F00
0056FF54|cmp     eax, edi
0056FF56|jz      short loc_56FFB0
0056FF58|call    NetConsole_Get
0056FF5D|mov     cl, [eax+40A3h]
0056FF63|test    cl, cl
0056FF65|jz      short loc_56FFA1
0056FF67|push    offset asc_7B7EDC; "\r\n "
0056FF6C|call    NetConsole_Get
0056FF71|call    sub_404060
0056FF76|mov     eax, [esp+3404h+var_33C8]
0056FF7A|add     esp, 4
0056FF7D|cmp     eax, 10h
0056FF80|mov     eax, [esp+3400h+var_33DC]
0056FF84|jnb     short loc_56FF8A
0056FF86|lea     eax, [esp+3400h+var_33DC]
0056FF8A|push    eax; ArgList
0056FF8B|push    offset aErrorCompiling_2; "Error compiling OnFinish script : %s"
0056FF90|call    NetConsole_Get
0056FF95|mov     edi, eax
0056FF97|call    NetConsole_Printf
0056FF9C|add     esp, 8
0056FF9F|xor     edi, edi
0056FFA1|lea     eax, [esp+3400h+var_33E0]
0056FFA5|push    eax
0056FFA6|mov     edx, offset hwnd
0056FFAB|call    sub_403830
0056FFB0|lea     ecx, [esp+3400h+var_29AC]
0056FFB7|mov     eax, offset unk_813108
0056FFBC|call    sub_4297E0
0056FFC1|test    al, al
0056FFC3|jnz     short loc_56FFD4
0056FFC5|push    edi; int
0056FFC6|push    offset hwnd; int
0056FFCB|lea     ecx, [esp+3408h+var_33E0]
0056FFCF|call    sub_401B20
0056FFD4|sub     esp, 1Ch
0056FFD7|mov     ecx, esp
0056FFD9|mov     [esp+341Ch+var_334C], esp
0056FFE0|push    0FFFFFFFFh; int
0056FFE2|xor     esi, esi
0056FFE4|push    esi; int
0056FFE5|lea     edx, [esp+3424h+var_33E0]
0056FFE9|mov     ebx, 0Fh
0056FFEE|mov     [ecx+18h], ebx
0056FFF1|mov     [ecx+14h], esi
0056FFF4|push    edx; int
0056FFF5|mov     byte ptr [ecx+4], 0
0056FFF9|call    sub_4019A0
0056FFFE|sub     esp, 1Ch
00570001|mov     ecx, esp
00570003|mov     byte ptr [esp+3438h+var_4], 4
0057000B|mov     [esp+3438h+var_3370], esp
00570012|push    0FFFFFFFFh
00570014|push    esi
00570015|lea     eax, [esp+3440h+var_33A8]
0057001C|mov     [ecx+18h], ebx
0057001F|mov     [ecx+14h], esi
00570022|push    eax
00570023|mov     byte ptr [ecx+4], 0
00570027|call    sub_4019A0
0057002C|lea     ecx, [esp+3438h+var_3348]
00570033|push    ecx; int
00570034|mov     byte ptr [esp+343Ch+var_4], 3
0057003C|call    sub_568550
00570041|mov     ebp, eax
00570043|mov     byte ptr [esp+3400h+var_4], 5
0057004B|mov     esi, [esp+3400h+var_33F0]
0057004F|sub     esp, 848h
00570055|mov     edi, esp
00570057|mov     ecx, 211h
0057005C|rep movsd
0057005E|sub     esp, 1Ch
00570061|mov     ecx, esp
00570063|mov     [esp+3C64h+var_3370], esp
0057006A|push    0FFFFFFFFh
0057006C|movsw
0057006E|push    0
00570070|lea     edx, [esp+3C6Ch+var_3368]
00570077|mov     [ecx+18h], ebx
0057007A|mov     dword ptr [ecx+14h], 0
00570081|push    edx
00570082|mov     byte ptr [ecx+4], 0
00570086|call    sub_4019A0
0057008B|lea     ebx, [esp+3C64h+var_3210]
00570092|call    sub_5684D0
00570097|mov     ecx, [esp+3400h+var_33E8]
0057009B|add     ecx, 94h
005700A1|push    ecx
005700A2|mov     ecx, eax
005700A4|mov     byte ptr [esp+3404h+var_4], 6
005700AC|call    sub_573950
005700B1|push    0FFFFFFFFh
005700B3|xor     ebx, ebx
005700B5|mov     esi, eax
005700B7|push    ebx
005700B8|push    ebp
005700B9|mov     ecx, esi
005700BB|call    sub_4019A0
005700C0|push    0FFFFFFFFh
005700C2|push    ebx
005700C3|add     ebp, 1Ch
005700C6|push    ebp
005700C7|lea     ecx, [esi+1Ch]
005700CA|call    sub_4019A0
005700CF|cmp     [esp+3400h+var_31F8], 10h
005700D7|jb      short loc_5700E9
005700D9|mov     edx, [esp+3400h+Block]
005700E0|push    edx; Block
005700E1|call    j__free
005700E6|add     esp, 4
005700E9|mov     ebp, 0Fh
005700EE|lea     esi, [esp+3400h+var_3348]
005700F5|mov     [esp+3400h+var_31F8], ebp
005700FC|mov     [esp+3400h+var_31FC], ebx
00570103|mov     byte ptr [esp+3400h+Block], bl
0057010A|mov     byte ptr [esp+3400h+var_4], 3
00570112|call    sub_44E4E0
00570117|cmp     [esp+3400h+var_33B0], ebx
0057011B|jz      loc_5702C6
00570121|mov     eax, [esp+3400h+var_33AC]
00570125|mov     edi, 10h
0057012A|cmp     eax, edi
0057012C|mov     eax, [esp+3400h+var_33C0]
00570130|jnb     short loc_570136
00570132|lea     eax, [esp+3400h+var_33C0]
00570136|mov     ecx, dword_903AD8
0057013C|push    eax
0057013D|call    sub_621160
00570142|cmp     eax, ebx
00570144|jnz     loc_57025B
0057014A|lea     eax, [esp+3400h+var_191C]
00570151|call    sub_424010
00570156|cmp     [esp+3400h+var_33AC], edi
0057015A|mov     esi, [esp+3400h+var_33C0]
0057015E|jnb     short loc_570164
00570160|lea     esi, [esp+3400h+var_33C0]
00570164|lea     eax, [esp+3400h+var_191C]
0057016B|push    eax
0057016C|call    sub_570F00
00570171|cmp     eax, ebx
00570173|jz      short loc_5701F0
00570175|call    NetConsole_Get
0057017A|cmp     [eax+40A3h], bl
00570180|jz      short loc_5701B9
00570182|push    offset asc_7B7EDC; "\r\n "
00570187|call    NetConsole_Get
0057018C|call    sub_404060
00570191|mov     eax, [esp+3404h+var_33AC]
00570195|add     esp, 4
00570198|cmp     eax, edi
0057019A|mov     eax, [esp+3400h+var_33C0]
0057019E|jnb     short loc_5701A4
005701A0|lea     eax, [esp+3400h+var_33C0]
005701A4|push    eax; ArgList
005701A5|push    offset aErrorCompiling_3; "\nError compiling script verifier: %s"
005701AA|call    NetConsole_Get
005701AF|mov     edi, eax
005701B1|call    NetConsole_Printf
005701B6|add     esp, 8
005701B9|lea     ecx, [esp+3400h+var_33E0]; void *
005701BD|call    sub_4018E0
005701C2|lea     ecx, [esp+3400h+var_33C4]; void *
005701C6|call    sub_4018E0
005701CB|lea     ecx, [esp+3400h+var_33A8]; void *
005701CF|call    sub_4018E0
005701D4|lea     ecx, [esp+3400h+var_3368]; void *
005701DB|mov     [esp+3400h+var_4], 0FFFFFFFFh
005701E6|call    sub_4018E0
005701EB|jmp     loc_570363
005701F0|sub     esp, 848h
005701F6|mov     edi, esp
005701F8|mov     ecx, 211h
005701FD|lea     esi, [esp+3C48h+var_191C]
00570204|rep movsd
00570206|sub     esp, 1Ch
00570209|lea     edx, [esp+3C64h+var_3368]
00570210|mov     ecx, esp
00570212|mov     [esp+3C64h+var_3370], esp
00570219|push    edx
0057021A|movsw
0057021C|call    sub_4018B0
00570221|lea     ebx, [esp+3C64h+var_10D4]
00570228|call    sub_5684D0
0057022D|mov     ecx, [esp+3400h+var_33E8]
00570231|add     ecx, 0A0h
00570237|push    ecx
00570238|mov     ecx, eax
0057023A|mov     byte ptr [esp+3404h+var_4], 7
00570242|call    sub_573AC0
00570247|push    0FFFFFFFFh
00570249|push    0
0057024B|lea     edx, [esp+3408h+var_33C4]
0057024F|push    edx
00570250|mov     ecx, eax
00570252|call    sub_4019A0
00570257|mov     esi, ebx
00570259|jmp     short loc_5702BF
0057025B|sub     esp, 848h
00570261|mov     edi, esp
00570263|mov     esi, eax
00570265|mov     ecx, 211h
0057026A|rep movsd
0057026C|sub     esp, 1Ch
0057026F|lea     eax, [esp+3C64h+var_3368]
00570276|mov     ecx, esp
00570278|mov     [esp+3C64h+var_3370], esp
0057027F|push    eax
00570280|movsw
00570282|call    sub_4018B0
00570287|lea     ebx, [esp+3C64h+var_870]
0057028E|call    sub_5684D0
00570293|mov     ecx, [esp+3400h+var_33E8]
00570297|add     ecx, 0A0h
0057029D|push    ecx
0057029E|mov     ecx, eax
005702A0|mov     byte ptr [esp+3404h+var_4], 8
005702A8|call    sub_573AC0
005702AD|push    0FFFFFFFFh
005702AF|push    0
005702B1|lea     edx, [esp+3408h+var_33C4]
005702B5|push    edx
005702B6|mov     ecx, eax
005702B8|call    sub_4019A0
005702BD|mov     esi, ebx
005702BF|call    sub_4926F0
005702C4|xor     ebx, ebx
005702C6|mov     eax, [esp+3400h+var_33C8]
005702CA|mov     esi, 10h
005702CF|cmp     eax, esi
005702D1|jb      short loc_5702E0
005702D3|mov     eax, [esp+3400h+var_33DC]
005702D7|push    eax; Block
005702D8|call    j__free
005702DD|add     esp, 4
005702E0|cmp     [esp+3400h+var_33AC], esi
005702E4|mov     [esp+3400h+var_33C8], ebp
005702E8|mov     [esp+3400h+var_33CC], ebx
005702EC|mov     byte ptr [esp+3400h+var_33DC], bl
005702F0|jb      short loc_5702FF
005702F2|mov     ecx, [esp+3400h+var_33C0]
005702F6|push    ecx; Block
005702F7|call    j__free
005702FC|add     esp, 4
005702FF|cmp     [esp+3400h+var_3390], esi
00570303|mov     [esp+3400h+var_33AC], ebp
00570307|mov     [esp+3400h+var_33B0], ebx
0057030B|mov     byte ptr [esp+3400h+var_33C0], bl
0057030F|jb      short loc_57031E
00570311|mov     edx, [esp+3400h+var_33A4]
00570315|push    edx; Block
00570316|call    j__free
0057031B|add     esp, 4
0057031E|mov     [esp+3400h+var_4], 0FFFFFFFFh
00570329|cmp     [esp+3400h+var_3350], esi
00570330|mov     [esp+3400h+var_3390], ebp
00570334|mov     [esp+3400h+var_3394], ebx
00570338|mov     byte ptr [esp+3400h+var_33A4], bl
0057033C|jb      short loc_57034E
0057033E|mov     eax, [esp+3400h+var_3364]
00570345|push    eax; Block
00570346|call    j__free
0057034B|add     esp, 4
0057034E|mov     [esp+3400h+var_3350], ebp
00570355|mov     [esp+3400h+var_3354], ebx
0057035C|mov     byte ptr [esp+3400h+var_3364], bl
00570363|mov     ecx, [esp+3400h+var_33E4]
00570367|mov     ebx, [esp+3400h+var_33EC]
0057036B|mov     ebp, [esp+3400h+var_33E8]
0057036F|xor     edi, edi
00570371|inc     ecx
00570372|mov     [esp+3400h+var_33E4], ecx
00570376|add     ebx, 70h ; 'p'
00570379|jmp     loc_56FCB6
0057037E|mov     eax, dword_903B90
00570383|cmp     eax, edi
00570385|jnz     short loc_5703A8
00570387|push    40A8h; Size
0057038C|call    ??2@YAPAXI@Z; operator new(uint)
00570391|add     esp, 4
00570394|cmp     eax, edi
00570396|jz      short loc_5703A1
00570398|mov     edx, eax
0057039A|call    sub_403F50
0057039F|jmp     short loc_5703A3
005703A1|xor     eax, eax
005703A3|mov     dword_903B90, eax
005703A8|mov     cl, [eax+40A3h]
005703AE|test    cl, cl
005703B0|jz      short loc_57040B
005703B2|push    offset asc_7B7EDC; "\r\n "
005703B7|call    sub_404060
005703BC|mov     eax, [ebp+1Ch]
005703BF|add     esp, 4
005703C2|cmp     eax, 10h
005703C5|jb      short loc_5703CC
005703C7|mov     ebp, [ebp+8]
005703CA|jmp     short loc_5703CF
005703CC|add     ebp, 8
005703CF|mov     eax, dword_903B90
005703D4|cmp     eax, edi
005703D6|jnz     short loc_5703F9
005703D8|push    40A8h; Size
005703DD|call    ??2@YAPAXI@Z; operator new(uint)
005703E2|add     esp, 4
005703E5|cmp     eax, edi
005703E7|jz      short loc_5703F2
005703E9|mov     edx, eax
005703EB|call    sub_403F50
005703F0|jmp     short loc_5703F4
005703F2|xor     eax, eax
005703F4|mov     dword_903B90, eax
005703F9|push    ebp; ArgList
005703FA|push    offset aEmptySignature; "Empty signature in method in class %s"
005703FF|mov     edi, eax
00570401|call    NetConsole_Printf
00570406|add     esp, 8
00570409|xor     edi, edi
0057040B|mov     eax, [esp+3400h+var_33C8]
0057040F|mov     ebx, off_8094F8; "\"Method has no signature\""
00570415|mov     esi, 10h
0057041A|cmp     eax, esi
0057041C|jb      short loc_57042B
0057041E|mov     ecx, [esp+3400h+var_33DC]
00570422|push    ecx; Block
00570423|call    j__free
00570428|add     esp, 4
0057042B|cmp     [esp+3400h+var_33AC], esi
0057042F|mov     ebp, 0Fh
00570434|mov     [esp+3400h+var_33C8], ebp
00570438|mov     [esp+3400h+var_33CC], edi
0057043C|mov     byte ptr [esp+3400h+var_33DC], 0
00570441|jb      short loc_570450
00570443|mov     edx, [esp+3400h+var_33C0]
00570447|push    edx; Block
00570448|call    j__free
0057044D|add     esp, 4
00570450|cmp     [esp+3400h+var_3390], esi
00570454|mov     [esp+3400h+var_33AC], ebp
00570458|mov     [esp+3400h+var_33B0], edi
0057045C|mov     byte ptr [esp+3400h+var_33C0], 0
00570461|jb      short loc_570470
00570463|mov     eax, [esp+3400h+var_33A4]
00570467|push    eax; Block
00570468|call    j__free
0057046D|add     esp, 4
00570470|cmp     [esp+3400h+var_3350], esi
00570477|mov     [esp+3400h+var_3390], ebp
0057047B|mov     [esp+3400h+var_3394], edi
0057047F|mov     byte ptr [esp+3400h+var_33A4], 0
00570484|jb      loc_5705AC
0057048A|mov     ecx, [esp+3400h+var_3364]
00570491|push    ecx; Block
00570492|call    j__free
00570497|add     esp, 4
0057049A|mov     eax, ebx
0057049C|jmp     loc_570E44
005704A1|mov     eax, dword_903B90
005704A6|cmp     eax, edi
005704A8|jnz     short loc_5704CB
005704AA|push    40A8h; Size
005704AF|call    ??2@YAPAXI@Z; operator new(uint)
005704B4|add     esp, 4
005704B7|cmp     eax, edi
005704B9|jz      short loc_5704C4
005704BB|mov     edx, eax
005704BD|call    sub_403F50
005704C2|jmp     short loc_5704C6
005704C4|xor     eax, eax
005704C6|mov     dword_903B90, eax
005704CB|mov     cl, [eax+40A3h]
005704D1|test    cl, cl
005704D3|jz      short loc_57051D
005704D5|push    offset asc_7B7EDC; "\r\n "
005704DA|call    NetConsole_Get
005704DF|call    sub_404060
005704E4|mov     eax, [esp+3404h+var_3350]
005704EB|add     esp, 4
005704EE|cmp     eax, 10h
005704F1|mov     eax, [esp+3400h+var_3364]
005704F8|jnb     short loc_570501
005704FA|lea     eax, [esp+3400h+var_3364]
00570501|push    offset unknown_libname_2; Microsoft VisualC 2-14/net runtime
00570506|push    eax; ArgList
00570507|push    offset aMethodSHasNoVs; "Method %s has no VS file reference in c"...
0057050C|call    NetConsole_Get
00570511|mov     edi, eax
00570513|call    NetConsole_Printf
00570518|add     esp, 0Ch
0057051B|xor     edi, edi
0057051D|cmp     [esp+3400h+var_33C8], 10h
00570522|mov     ebx, off_8094F4; "\"Method definition references no VS fi"...
00570528|jb      short loc_570537
0057052A|mov     edx, [esp+3400h+var_33DC]
0057052E|push    edx; Block
0057052F|call    j__free
00570534|add     esp, 4
00570537|cmp     [esp+3400h+var_33AC], 10h
0057053C|mov     [esp+3400h+var_33C8], 0Fh
00570544|mov     [esp+3400h+var_33CC], edi
00570548|mov     byte ptr [esp+3400h+var_33DC], 0
0057054D|jb      short loc_57055C
0057054F|mov     eax, [esp+3400h+var_33C0]
00570553|push    eax; Block
00570554|call    j__free
00570559|add     esp, 4
0057055C|cmp     [esp+3400h+var_3390], 10h
00570561|mov     [esp+3400h+var_33AC], 0Fh
00570569|mov     [esp+3400h+var_33B0], edi
0057056D|mov     byte ptr [esp+3400h+var_33C0], 0
00570572|jb      short loc_570581
00570574|mov     ecx, [esp+3400h+var_33A4]
00570578|push    ecx; Block
00570579|call    j__free
0057057E|add     esp, 4
00570581|cmp     [esp+3400h+var_3350], 10h
00570589|mov     [esp+3400h+var_3390], 0Fh
00570591|mov     [esp+3400h+var_3394], edi
00570595|mov     byte ptr [esp+3400h+var_33A4], 0
0057059A|jb      short loc_5705AC
0057059C|mov     edx, [esp+3400h+var_3364]
005705A3|push    edx; Block
005705A4|call    j__free
005705A9|add     esp, 4
005705AC|mov     eax, ebx
005705AE|jmp     loc_570E44
005705B3|mov     eax, [ebp+170h]
005705B9|cmp     eax, edi
005705BB|mov     [ebp+170h], edi
005705C1|jbe     loc_5707F8
005705C7|lea     ecx, [ebp+0ACh]
005705CD|mov     [esp+3400h+var_33EC], ecx
005705D1|mov     [esp+3400h+var_33F0], eax
005705D5|or      esi, 0FFFFFFFFh
005705D8|mov     edi, 0Fh
005705DD|lea     ecx, [ecx+0]
005705E0|mov     edx, [esp+3400h+var_33EC]
005705E4|xor     ebx, ebx
005705E6|push    esi
005705E7|push    ebx
005705E8|push    edx
005705E9|lea     ecx, [esp+340Ch+var_338C]
005705F0|mov     [esp+340Ch+var_3374], edi
005705F7|mov     [esp+340Ch+var_3378], ebx
005705FE|mov     byte ptr [esp+340Ch+var_3388], bl
00570605|call    sub_4019A0
0057060A|mov     [esp+3400h+var_4], 9
00570615|cmp     [esp+3400h+var_3378], ebx
0057061C|jz      loc_5707AD
00570622|cmp     [esp+3400h+var_3374], 10h
0057062A|mov     eax, [esp+3400h+var_3388]
0057062E|jnb     short loc_570634
00570630|lea     eax, [esp+3400h+var_3388]
00570634|push    eax
00570635|lea     eax, [esp+3404h+Buffer]
0057063C|push    offset aS_10; "\r\n%s\r\n"
00570641|push    eax; Buffer
00570642|call    _sprintf
00570647|mov     ecx, dword_903AC4
0057064D|add     esp, 0Ch
00570650|cmp     ecx, ebx
00570652|jz      short loc_57067D
00570654|lea     eax, [esp+3400h+Buffer]
0057065B|lea     edi, [eax+1]
0057065E|mov     edi, edi
00570660|mov     dl, [eax]
00570662|inc     eax
00570663|test    dl, dl
00570665|jnz     short loc_570660
00570667|mov     edx, [ecx]
00570669|sub     eax, edi
0057066B|push    ebx
0057066C|push    eax
0057066D|lea     eax, [esp+3408h+Buffer]
00570674|push    eax
00570675|call    dword ptr [edx+14h]
00570678|mov     edi, 0Fh
0057067D|mov     edx, [esp+3400h+var_3374]
00570684|cmp     edx, 10h
00570687|mov     eax, [esp+3400h+var_3388]
0057068B|mov     ecx, eax
0057068D|jnb     short loc_570695
0057068F|lea     ecx, [esp+3400h+var_3388]
00570693|mov     eax, ecx
00570695|push    1
00570697|push    offset aVoidObjThis_0; "void, Obj This"
0057069C|push    ecx
0057069D|mov     ecx, dword_903AD8
005706A3|push    eax
005706A4|push    ecx
005706A5|call    sub_620B40
005706AA|cmp     eax, ebx
005706AC|lea     edx, [esp+3400h+var_338C]
005706B0|jz      loc_57078C
005706B6|push    edx
005706B7|push    offset unk_A6F194
005706BC|lea     ebx, [esp+3408h+var_3370]
005706C3|call    sub_4288A0
005706C8|mov     eax, dword_903B90
005706CD|test    eax, eax
005706CF|jnz     short loc_5706F2
005706D1|push    40A8h; Size
005706D6|call    ??2@YAPAXI@Z; operator new(uint)
005706DB|add     esp, 4
005706DE|test    eax, eax
005706E0|jz      short loc_5706EB
005706E2|mov     edx, eax
005706E4|call    sub_403F50
005706E9|jmp     short loc_5706ED
005706EB|xor     eax, eax
005706ED|mov     dword_903B90, eax
005706F2|mov     cl, [eax+40A3h]
005706F8|test    cl, cl
005706FA|jz      short loc_570761
005706FC|push    offset asc_7B7EDC; "\r\n "
00570701|call    sub_404060
00570706|mov     eax, [esp+3404h+var_3374]
0057070D|mov     ebx, [esp+3404h+var_3388]
00570711|add     esp, 4
00570714|cmp     eax, 10h
00570717|jnb     short loc_57071D
00570719|lea     ebx, [esp+3400h+var_3388]
0057071D|mov     edi, dword_903B90
00570723|test    edi, edi
00570725|jnz     short loc_57074B
00570727|push    40A8h; Size
0057072C|call    ??2@YAPAXI@Z; operator new(uint)
00570731|add     esp, 4
00570734|test    eax, eax
00570736|jz      short loc_570741
00570738|mov     edx, eax
0057073A|call    sub_403F50
0057073F|jmp     short loc_570743
00570741|xor     eax, eax
00570743|mov     edi, eax
00570745|mov     dword_903B90, edi
0057074B|push    ebx; ArgList
0057074C|push    offset aCanTCompileBeh; "Can't compile Behavior Script: %s"
00570751|call    NetConsole_Printf
00570756|add     esp, 8
00570759|or      esi, 0FFFFFFFFh
0057075C|mov     edi, 0Fh
00570761|mov     [esp+3400h+var_4], esi
00570768|cmp     [esp+3400h+var_3374], 10h
00570770|jb      short loc_57077F
00570772|mov     eax, [esp+3400h+var_3388]
00570776|push    eax; Block
00570777|call    j__free
0057077C|add     esp, 4
0057077F|mov     [esp+3400h+var_3378], 0
0057078A|jmp     short loc_5707D2
0057078C|mov     eax, [ebp+170h]
00570792|mov     ecx, eax
00570794|imul    ecx, 1Ch
00570797|push    esi
00570798|push    ebx
00570799|inc     eax
0057079A|lea     ecx, [ecx+ebp+0ACh]
005707A1|push    edx
005707A2|mov     [ebp+170h], eax
005707A8|call    sub_4019A0
005707AD|mov     [esp+3400h+var_4], esi
005707B4|cmp     [esp+3400h+var_3374], 10h
005707BC|jb      short loc_5707CB
005707BE|mov     eax, [esp+3400h+var_3388]
005707C2|push    eax; Block
005707C3|call    j__free
005707C8|add     esp, 4
005707CB|mov     [esp+3400h+var_3378], ebx
005707D2|mov     ecx, [esp+3400h+var_33EC]
005707D6|mov     eax, [esp+3400h+var_33F0]
005707DA|add     ecx, 1Ch
005707DD|dec     eax
005707DE|mov     [esp+3400h+var_3374], edi
005707E5|mov     byte ptr [esp+3400h+var_3388], 0
005707EA|mov     [esp+3400h+var_33EC], ecx
005707EE|mov     [esp+3400h+var_33F0], eax
005707F2|jnz     loc_5705E0
005707F8|mov     eax, [ebp+848h]
005707FE|mov     esi, [eax]
00570800|cmp     esi, eax
00570802|mov     [esp+3400h+var_33F0], esi
00570806|jz      loc_5708AD
0057080C|mov     edi, offset off_7DF078
00570811|xor     ebx, ebx
00570813|mov     al, [esi+30h]
00570816|test    al, al
00570818|jz      short loc_570866
0057081A|cmp     [esi+2Ch], ebx
0057081D|jz      short loc_570866
0057081F|mov     ecx, dword_913BEC
00570825|cmp     ecx, ebx
00570827|jnz     short loc_57085A
00570829|mov     ecx, offset dword_8EBA68
0057082E|mov     dword_8EBA6C, offset unk_7BA840
00570838|mov     dword_8EBA70, ebx
0057083E|mov     dword_8EBA68, offset off_7DE178
00570848|mov     dword_8EBA78, edi
0057084E|mov     dword_8EBA74, ebx
00570854|mov     dword_913BEC, ecx
0057085A|mov     eax, [esi+2Ch]
0057085D|mov     edx, [ecx]
0057085F|push    eax
00570860|call    dword ptr [edx+0Ch]
00570863|mov     [esi+2Ch], ebx
00570866|cmp     [esi+50h], ebx
00570869|jbe     short loc_570892
0057086B|cmp     dword ptr [esi+54h], 10h
0057086F|jb      short loc_570876
00570871|mov     eax, [esi+40h]
00570874|jmp     short loc_570879
00570876|lea     eax, [esi+40h]
00570879|lea     ecx, [esp+3400h+var_3370]
00570880|push    ecx; int
00570881|push    offset aStrOutObjThis; "str OUT, Obj this"
00570886|push    eax; int
00570887|call    sub_61EAB0
0057088C|add     esp, 0Ch
0057088F|mov     [esi+2Ch], eax
00570892|lea     edx, [esp+3400h+var_33F0]
00570896|call    sub_576610
0057089B|mov     eax, [ebp+848h]
005708A1|mov     esi, [esp+3400h+var_33F0]
005708A5|cmp     esi, eax
005708A7|jnz     loc_570813
005708AD|mov     eax, [ebp+7A0h]
005708B3|lea     ebx, [ebp+78Ch]
005708B9|mov     ecx, eax
005708BB|cmp     ecx, eax
005708BD|jnb     short $+2
005708BF|test    eax, eax
005708C1|jz      short loc_570900
005708C3|cmp     eax, 0Bh
005708C6|mov     ecx, eax
005708C8|jb      short loc_5708CF
005708CA|mov     ecx, 0Bh
005708CF|cmp     dword ptr [ebx+18h], 10h
005708D3|jb      short loc_5708DA
005708D5|mov     esi, [ebx+4]
005708D8|jmp     short loc_5708DD
005708DA|lea     esi, [ebx+4]
005708DD|mov     edi, offset aInvalid; "**Invalid**"
005708E2|xor     edx, edx
005708E4|repe cmpsb
005708E6|jz      short loc_5708ED
005708E8|sbb     edx, edx
005708EA|sbb     edx, 0FFFFFFFFh
005708ED|test    edx, edx
005708EF|jnz     short loc_570900
005708F1|cmp     eax, 0Bh
005708F4|jb      short loc_570900
005708F6|cmp     eax, 0Bh
005708F9|setnz   dl
005708FC|test    edx, edx
005708FE|jz      short loc_570916
00570900|lea     edx, [ebp+7A8h]
00570906|push    edx
00570907|push    offset aVoidObjThisObj_1; "void, Obj this, Obj unit"
0057090C|mov     ecx, ebx
0057090E|call    sub_60D780
00570913|add     esp, 8
00570916|push    0
00570918|push    offset hwnd
0057091D|mov     ecx, ebx
0057091F|call    sub_401B20
00570924|mov     eax, [ebp+90h]
0057092A|test    eax, eax
0057092C|jz      loc_570C1A
00570932|mov     ecx, [eax+170h]
00570938|xor     esi, esi
0057093A|test    ecx, ecx
0057093C|jbe     short loc_570989
0057093E|xor     edi, edi
00570940|mov     eax, [ebp+170h]
00570946|cmp     eax, 7
00570949|jnb     short loc_570989
0057094B|mov     ecx, [ebp+90h]
00570951|lea     edx, [edi+ecx+0ACh]
00570958|mov     ecx, eax
0057095A|imul    ecx, 1Ch
0057095D|push    0FFFFFFFFh
0057095F|push    0
00570961|inc     eax
00570962|lea     ecx, [ecx+ebp+0ACh]
00570969|push    edx
0057096A|mov     [ebp+170h], eax
00570970|call    sub_4019A0
00570975|mov     edx, [ebp+90h]
0057097B|mov     eax, [edx+170h]
00570981|inc     esi
00570982|add     edi, 1Ch
00570985|cmp     esi, eax
00570987|jb      short loc_570940
00570989|mov     eax, [ebp+90h]
0057098F|cmp     esi, [eax+170h]
00570995|jnb     loc_570A17
0057099B|mov     eax, dword_903B90
005709A0|test    eax, eax
005709A2|jnz     short loc_5709C5
005709A4|push    40A8h; Size
005709A9|call    ??2@YAPAXI@Z; operator new(uint)
005709AE|add     esp, 4
005709B1|test    eax, eax
005709B3|jz      short loc_5709BE
005709B5|mov     edx, eax
005709B7|call    sub_403F50
005709BC|jmp     short loc_5709C0
005709BE|xor     eax, eax
005709C0|mov     dword_903B90, eax
005709C5|mov     cl, [eax+40A3h]
005709CB|test    cl, cl
005709CD|jz      short loc_570A17
005709CF|push    offset asc_7B7EDC; "\r\n "
005709D4|call    sub_404060
005709D9|mov     edi, dword_903B90
005709DF|add     esp, 4
005709E2|test    edi, edi
005709E4|jnz     short loc_570A0A
005709E6|push    40A8h; Size
005709EB|call    ??2@YAPAXI@Z; operator new(uint)
005709F0|add     esp, 4
005709F3|test    eax, eax
005709F5|jz      short loc_570A00
005709F7|mov     edx, eax
005709F9|call    sub_403F50
005709FE|jmp     short loc_570A02
00570A00|xor     eax, eax
00570A02|mov     edi, eax
00570A04|mov     dword_903B90, edi
00570A0A|push    offset aClassCanTInher; "class can't inherit behavior from paren"...
00570A0F|call    NetConsole_Printf
00570A14|add     esp, 4
00570A17|mov     eax, [ebp+90h]
00570A1D|mov     ecx, [eax+98h]
00570A23|mov     ebx, [ecx]
00570A25|cmp     ebx, ecx
00570A27|mov     [esp+3400h+var_33F0], ebx
00570A2B|jz      loc_570B1D
00570A31|mov     ecx, [ebp+98h]
00570A37|lea     esi, [ebp+94h]
00570A3D|lea     edi, [ebx+0Ch]
00570A40|mov     eax, esi
00570A42|mov     [esp+3400h+var_33E8], ecx
00570A46|call    sub_5753F0
00570A4B|cmp     eax, [esi+4]
00570A4E|mov     [esp+3400h+var_33EC], eax
00570A52|jz      short loc_570AB2
00570A54|mov     ecx, [eax+20h]
00570A57|lea     esi, [eax+0Ch]
00570A5A|cmp     dword ptr [esi+18h], 10h
00570A5E|jb      short loc_570A65
00570A60|mov     eax, [esi+4]
00570A63|jmp     short loc_570A68
00570A65|lea     eax, [esi+4]
00570A68|push    ecx
00570A69|push    eax
00570A6A|mov     eax, [edi+14h]
00570A6D|push    0
00570A6F|mov     ecx, edi
00570A71|call    sub_41A1E0
00570A76|test    eax, eax
00570A78|jl      short loc_570AB2
00570A7A|cmp     dword ptr [edi+18h], 10h
00570A7E|mov     ecx, [edi+14h]
00570A81|jb      short loc_570A88
00570A83|mov     eax, [edi+4]
00570A86|jmp     short loc_570A8B
00570A88|lea     eax, [edi+4]
00570A8B|push    ecx
00570A8C|push    eax
00570A8D|mov     eax, [esi+14h]
00570A90|push    0
00570A92|mov     ecx, esi
00570A94|call    sub_41A1E0
00570A99|test    eax, eax
00570A9B|jl      short loc_570AAC
00570A9D|lea     eax, [esi+1Ch]
00570AA0|lea     ecx, [edi+1Ch]
00570AA3|call    sub_568460
00570AA8|test    al, al
00570AAA|jnz     short loc_570AB2
00570AAC|lea     eax, [esp+3400h+var_33EC]
00570AB0|jmp     short loc_570AC0
00570AB2|mov     edx, [ebp+98h]
00570AB8|mov     [esp+3400h+var_33E4], edx
00570ABC|lea     eax, [esp+3400h+var_33E4]
00570AC0|mov     ecx, [esp+3400h+var_33E8]
00570AC4|cmp     [eax], ecx
00570AC6|jnz     short loc_570AFA
00570AC8|lea     eax, [ebp+94h]
00570ACE|push    eax
00570ACF|mov     ecx, edi
00570AD1|lea     esi, [ebx+870h]
00570AD7|call    sub_573950
00570ADC|push    0FFFFFFFFh
00570ADE|mov     edi, eax
00570AE0|push    0
00570AE2|push    esi
00570AE3|mov     ecx, edi
00570AE5|call    sub_4019A0
00570AEA|push    0FFFFFFFFh
00570AEC|push    0
00570AEE|add     esi, 1Ch
00570AF1|push    esi
00570AF2|lea     ecx, [edi+1Ch]
00570AF5|call    sub_4019A0
00570AFA|lea     edx, [esp+3400h+var_33F0]
00570AFE|call    sub_574E00
00570B03|mov     eax, [ebp+90h]
00570B09|mov     ebx, [esp+3400h+var_33F0]
00570B0D|add     eax, 94h
00570B12|mov     eax, [eax+4]
00570B15|cmp     ebx, eax
00570B17|jnz     loc_570A31
00570B1D|mov     eax, [ebp+90h]
00570B23|mov     ecx, [eax+0A4h]
00570B29|mov     ebx, [ecx]
00570B2B|cmp     ebx, ecx
00570B2D|mov     [esp+3400h+var_33F0], ebx
00570B31|jz      loc_570C1A
00570B37|jmp     short loc_570B40
00570B39|align 10h
00570B40|mov     edx, [ebp+0A4h]
00570B46|lea     esi, [ebp+0A0h]
00570B4C|lea     edi, [ebx+0Ch]
00570B4F|mov     eax, esi
00570B51|mov     [esp+3400h+var_33E8], edx
00570B55|call    sub_575830
00570B5A|cmp     eax, [esi+4]
00570B5D|mov     [esp+3400h+var_33EC], eax
00570B61|jz      short loc_570BC1
00570B63|mov     ecx, [eax+20h]
00570B66|lea     esi, [eax+0Ch]
00570B69|cmp     dword ptr [esi+18h], 10h
00570B6D|jb      short loc_570B74
00570B6F|mov     eax, [esi+4]
00570B72|jmp     short loc_570B77
00570B74|lea     eax, [esi+4]
00570B77|push    ecx
00570B78|push    eax
00570B79|mov     eax, [edi+14h]
00570B7C|push    0
00570B7E|mov     ecx, edi
00570B80|call    sub_41A1E0
00570B85|test    eax, eax
00570B87|jl      short loc_570BC1
00570B89|cmp     dword ptr [edi+18h], 10h
00570B8D|mov     ecx, [edi+14h]
00570B90|jb      short loc_570B97
00570B92|mov     eax, [edi+4]
00570B95|jmp     short loc_570B9A
00570B97|lea     eax, [edi+4]
00570B9A|push    ecx
00570B9B|push    eax
00570B9C|mov     eax, [esi+14h]
00570B9F|push    0
00570BA1|mov     ecx, esi
00570BA3|call    sub_41A1E0
00570BA8|test    eax, eax
00570BAA|jl      short loc_570BBB
00570BAC|lea     eax, [esi+1Ch]
00570BAF|lea     ecx, [edi+1Ch]
00570BB2|call    sub_568460
00570BB7|test    al, al
00570BB9|jnz     short loc_570BC1
00570BBB|lea     eax, [esp+3400h+var_33EC]
00570BBF|jmp     short loc_570BCF
00570BC1|mov     eax, [ebp+0A4h]
00570BC7|mov     [esp+3400h+var_33E4], eax
00570BCB|lea     eax, [esp+3400h+var_33E4]
00570BCF|mov     ecx, [esp+3400h+var_33E8]
00570BD3|cmp     [eax], ecx
00570BD5|jnz     short loc_570BF7
00570BD7|lea     eax, [ebp+0A0h]
00570BDD|push    eax
00570BDE|mov     ecx, edi
00570BE0|lea     esi, [ebx+870h]
00570BE6|call    sub_573AC0
00570BEB|push    0FFFFFFFFh
00570BED|push    0
00570BEF|push    esi
00570BF0|mov     ecx, eax
00570BF2|call    sub_4019A0
00570BF7|lea     edx, [esp+3400h+var_33F0]
00570BFB|call    sub_576730
00570C00|mov     eax, [ebp+90h]
00570C06|mov     ebx, [esp+3400h+var_33F0]
00570C0A|add     eax, 0A0h
00570C0F|mov     eax, [eax+4]
00570C12|cmp     ebx, eax
00570C14|jnz     loc_570B40
00570C1A|mov     word ptr [esp+3400h+var_29AC], 101h
00570C24|mov     word ptr [esp+3400h+var_29AC+2], 0FFFFh
00570C2E|lea     eax, [esp+3400h+var_29A6]
00570C35|mov     ecx, 10h
00570C3A|lea     ebx, [ebx+0]
00570C40|mov     word ptr [eax], 101h
00570C45|add     eax, 84h
00570C4A|dec     ecx
00570C4B|jnz     short loc_570C40
00570C4D|mov     eax, dword_81D5B0
00570C52|push    offset aVoidObjThis; "void, Obj this"
00570C57|lea     edx, [esp+3404h+var_29AC]
00570C5E|push    edx; int
00570C5F|push    eax; int
00570C60|call    sub_611BF0
00570C65|mov     ecx, [ebp+98h]
00570C6B|sub     esp, 848h
00570C71|mov     [esp+3C48h+var_33E4], ecx
00570C78|mov     edi, esp
00570C7A|mov     ecx, 211h
00570C7F|lea     esi, [esp+3C48h+var_29AC]
00570C86|rep movsd
00570C88|sub     esp, 1Ch
00570C8B|mov     ecx, esp
00570C8D|mov     [esp+3C64h+var_3370], esp
00570C94|push    4
00570C96|mov     dword ptr [ecx+18h], 0Fh
00570C9D|mov     dword ptr [ecx+14h], 0
00570CA4|push    offset aIdle; "idle"
00570CA9|movsw
00570CAB|mov     byte ptr [ecx+4], 0
00570CAF|call    sub_401B20
00570CB4|lea     ebx, [esp+3C64h+var_3210]
00570CBB|call    sub_5684D0
00570CC0|mov     edi, eax
00570CC2|lea     ebx, [ebp+94h]
00570CC8|mov     eax, ebx
00570CCA|mov     [esp+3400h+var_4], 0Ah
00570CD5|call    sub_5753F0
00570CDA|cmp     eax, [ebx+4]
00570CDD|mov     [esp+3400h+var_33F0], eax
00570CE1|jz      short loc_570D41
00570CE3|mov     ecx, [eax+20h]
00570CE6|lea     esi, [eax+0Ch]
00570CE9|cmp     dword ptr [esi+18h], 10h
00570CED|jb      short loc_570CF4
00570CEF|mov     eax, [esi+4]
00570CF2|jmp     short loc_570CF7
00570CF4|lea     eax, [esi+4]
00570CF7|push    ecx
00570CF8|push    eax
00570CF9|mov     eax, [edi+14h]
00570CFC|push    0
00570CFE|mov     ecx, edi
00570D00|call    sub_41A1E0
00570D05|test    eax, eax
00570D07|jl      short loc_570D41
00570D09|cmp     dword ptr [edi+18h], 10h
00570D0D|mov     ecx, [edi+14h]
00570D10|jb      short loc_570D17
00570D12|mov     eax, [edi+4]
00570D15|jmp     short loc_570D1A
00570D17|lea     eax, [edi+4]
00570D1A|push    ecx
00570D1B|push    eax
00570D1C|mov     eax, [esi+14h]
00570D1F|push    0
00570D21|mov     ecx, esi
00570D23|call    sub_41A1E0
00570D28|test    eax, eax
00570D2A|jl      short loc_570D3B
00570D2C|lea     eax, [esi+1Ch]
00570D2F|lea     ecx, [edi+1Ch]
00570D32|call    sub_568460
00570D37|test    al, al
00570D39|jnz     short loc_570D41
00570D3B|lea     eax, [esp+3400h+var_33F0]
00570D3F|jmp     short loc_570D4C
00570D41|mov     edx, [ebx+4]
00570D44|mov     [esp+3400h+var_33EC], edx
00570D48|lea     eax, [esp+3400h+var_33EC]
00570D4C|mov     edx, [eax]
00570D4E|mov     ecx, [esp+3400h+var_33E4]
00570D52|cmp     edx, ecx
00570D54|mov     [esp+3400h+var_4], 0FFFFFFFFh
00570D5F|mov     eax, [esp+3400h+var_31F8]
00570D66|mov     esi, 10h
00570D6B|setz    bl
00570D6E|cmp     eax, esi
00570D70|jb      short loc_570D82
00570D72|mov     edx, [esp+3400h+Block]
00570D79|push    edx; Block
00570D7A|call    j__free
00570D7F|add     esp, 4
00570D82|test    bl, bl
00570D84|mov     [esp+3400h+var_31F8], 0Fh
00570D8F|mov     [esp+3400h+var_31FC], 0
00570D9A|mov     byte ptr [esp+3400h+Block], 0
00570DA2|jz      loc_570E3B
00570DA8|mov     eax, dword_903B90
00570DAD|test    eax, eax
00570DAF|jnz     short loc_570DD2
00570DB1|push    40A8h; Size
00570DB6|call    ??2@YAPAXI@Z; operator new(uint)
00570DBB|add     esp, 4
00570DBE|test    eax, eax
00570DC0|jz      short loc_570DCB
00570DC2|mov     edx, eax
00570DC4|call    sub_403F50
00570DC9|jmp     short loc_570DCD
00570DCB|xor     eax, eax
00570DCD|mov     dword_903B90, eax
00570DD2|mov     cl, [eax+40A3h]
00570DD8|test    cl, cl
00570DDA|jz      short loc_570E34
00570DDC|push    offset asc_7B7EDC; "\r\n "
00570DE1|call    sub_404060
00570DE6|mov     eax, [ebp+1Ch]
00570DE9|add     esp, 4
00570DEC|cmp     eax, esi
00570DEE|jb      short loc_570DF5
00570DF0|mov     ebp, [ebp+8]
00570DF3|jmp     short loc_570DF8
00570DF5|add     ebp, 8
00570DF8|mov     edi, dword_903B90
00570DFE|test    edi, edi
00570E00|jnz     short loc_570E26
00570E02|push    40A8h; Size
00570E07|call    ??2@YAPAXI@Z; operator new(uint)
00570E0C|add     esp, 4
00570E0F|test    eax, eax
00570E11|jz      short loc_570E1C
00570E13|mov     edx, eax
00570E15|call    sub_403F50
00570E1A|jmp     short loc_570E1E
00570E1C|xor     eax, eax
00570E1E|mov     edi, eax
00570E20|mov     dword_903B90, edi
00570E26|push    ebp; ArgList
00570E27|push    offset aScriptClassSHa; "Script class %s has no idle method"
00570E2C|call    NetConsole_Printf
00570E31|add     esp, 8
00570E34|mov     eax, off_8094F0; "\"Script class doesn't have and doesn't"...
00570E39|jmp     short loc_570E44
00570E3B|mov     byte ptr [ebp+190h], 1
00570E42|xor     eax, eax
00570E44|mov     ecx, [esp+3400h+var_C]
00570E4B|pop     edi
00570E4C|pop     esi
00570E4D|pop     ebp
00570E4E|mov     large fs:0, ecx
00570E55|pop     ebx
00570E56|add     esp, 33F0h
00570E5C|retn
