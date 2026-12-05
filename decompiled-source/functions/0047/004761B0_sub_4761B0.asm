004761B0|mov     eax, large fs:0
004761B6|push    0FFFFFFFFh
004761B8|push    offset SEH_693DF0
004761BD|push    eax
004761BE|mov     eax, [esp+0Ch+arg_C]
004761C2|test    eax, eax
004761C4|mov     large fs:0, esp
004761CB|push    esi
004761CC|mov     esi, [esp+10h+arg_0]
004761D0|push    edi
004761D1|jz      short loc_4761E1
004761D3|mov     dword ptr [esi+4], offset unk_7D6FC0
004761DA|mov     dword ptr [esi+70h], offset off_7B7CD4
004761E1|push    0
004761E3|push    2
004761E5|push    esi
004761E6|xor     edx, edx
004761E8|call    sub_6D0660
004761ED|mov     eax, [esi+4]
004761F0|mov     dword ptr [esi], offset off_7D8248
004761F6|mov     ecx, [eax+4]
004761F9|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00476201|mov     edx, [esi+4]
00476204|mov     eax, [edx+4]
00476207|lea     ecx, [eax-64h]
0047620A|mov     [eax+esi], ecx
0047620D|mov     dword ptr [esi+60h], 0
00476214|mov     [esp+14h+var_4], 0
0047621C|mov     edx, [esi+4]
0047621F|mov     dword ptr [esi], offset off_7BDCA0
00476225|mov     eax, [edx+4]
00476228|mov     dword ptr [eax+esi+4], offset off_7DB02C
00476230|mov     ecx, [esi+4]
00476233|mov     eax, [ecx+4]
00476236|push    offset off_80DA80; int
0047623B|push    0; int
0047623D|lea     edx, [eax-6Ch]
00476240|push    0; Source
00476242|mov     [eax+esi], edx
00476245|push    offset aCommoniniChoos; "Commonini/ChooseDlg.ini"
0047624A|mov     ecx, esi
0047624C|mov     dword ptr [esi+68h], 0
00476253|call    sub_6DB910
00476258|mov     eax, [esi]
0047625A|mov     edi, off_80DA7C; "CUISList"
00476260|push    3001h
00476265|mov     ecx, esi
00476267|call    dword ptr [eax+20h]
0047626A|test    eax, eax
0047626C|jz      short loc_476280
0047626E|mov     ecx, [eax+4]
00476271|mov     edx, [ecx+4]
00476274|lea     ecx, [edx+eax+4]
00476278|mov     eax, [ecx]
0047627A|push    edi
0047627B|call    dword ptr [eax+4]
0047627E|jmp     short loc_476282
00476280|xor     eax, eax
00476282|mov     ecx, [esp+14h+arg_4]
00476286|mov     [esi+64h], eax
00476289|push    ecx
0047628A|mov     dword ptr [eax+13Ch], offset sub_6D4F80
00476294|mov     eax, [esp+18h+arg_8]
00476298|push    esi
00476299|call    sub_4762F0
0047629E|mov     ecx, [esp+14h+var_C]
004762A2|pop     edi
004762A3|mov     eax, esi
004762A5|mov     large fs:0, ecx
004762AC|pop     esi
004762AD|add     esp, 0Ch
004762B0|retn    10h
