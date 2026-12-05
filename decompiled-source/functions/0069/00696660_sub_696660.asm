00696660|push    0FFFFFFFFh
00696662|push    offset SEH_642DB0
00696667|mov     eax, large fs:0
0069666D|push    eax
0069666E|mov     large fs:0, esp
00696675|sub     esp, 30h
00696678|push    esi
00696679|mov     esi, ecx
0069667B|mov     eax, [esi+8]
0069667E|mov     ecx, [eax+4]
00696681|add     esi, 4
00696684|push    ecx; Block
00696685|mov     ecx, esi
00696687|call    sub_6978C0
0069668C|mov     eax, [esi+4]
0069668F|mov     ecx, dword_86C708
00696695|mov     [eax+4], eax
00696698|mov     eax, [esi+4]
0069669B|mov     dword ptr [esi+8], 0
006966A2|mov     [eax], eax
006966A4|mov     eax, [esi+4]
006966A7|mov     edx, offset aBasetownhall; "BaseTownhall"
006966AC|mov     [eax+8], eax
006966AF|mov     [esp+40h+var_3C], 800000h
006966B7|mov     [esp+40h+var_38], esi
006966BB|call    sub_417320
006966C0|mov     ecx, dword_86C708
006966C6|mov     edx, offset aIndependentSet; "Independent_Settlement"
006966CB|mov     [esp+40h+var_34], eax
006966CF|call    sub_417320
006966D4|mov     [esp+40h+var_30], eax
006966D8|mov     eax, dword_8F3768
006966DD|mov     edx, [eax+0F0h]
006966E3|mov     ecx, [eax+0F4h]
006966E9|mov     [esp+40h+var_24], edx
006966ED|mov     edx, [eax+0F8h]
006966F3|mov     [esp+40h+var_20], ecx
006966F7|mov     ecx, [eax+0FCh]
006966FD|mov     [esp+40h+var_28], offset unk_7B8928
00696705|mov     [esp+40h+var_2C], offset off_7B8648
0069670D|mov     [esp+40h+var_10], offset off_7B8640
00696715|mov     [esp+40h+var_14], 0
0069671D|mov     [esp+40h+var_1C], edx
00696721|mov     [esp+40h+var_18], ecx
00696725|lea     edx, [esp+40h+var_3C]
00696729|push    edx
0069672A|push    eax
0069672B|lea     eax, [esp+48h+var_2C]
0069672F|mov     [esp+48h+var_4], 0
00696737|call    sub_697DA0
0069673C|mov     eax, [esp+40h+var_28]
00696740|mov     ecx, [eax+4]
00696743|mov     [esp+ecx+40h+var_28], offset off_7B8630
0069674B|mov     edx, [esp+40h+var_28]
0069674F|mov     eax, [edx+4]
00696752|lea     ecx, [eax-8]
00696755|mov     [esp+eax+40h+var_2C], ecx
00696759|mov     ecx, [esp+40h+var_C]
0069675D|pop     esi
0069675E|mov     large fs:0, ecx
00696765|add     esp, 3Ch
00696768|retn
