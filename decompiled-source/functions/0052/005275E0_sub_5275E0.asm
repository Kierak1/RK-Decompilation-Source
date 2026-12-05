005275E0|push    0FFFFFFFFh
005275E2|push    offset SEH_62EFB0
005275E7|mov     eax, large fs:0
005275ED|push    eax
005275EE|mov     large fs:0, esp
005275F5|sub     esp, 30h
005275F8|mov     ecx, dword_913BEC
005275FE|push    esi
005275FF|push    edi
00527600|push    0
00527602|lea     esi, [esp+48h+var_3C]
00527606|call    sub_6E8560
0052760B|lea     eax, [esp+44h+arg_0]
0052760F|push    eax
00527610|mov     [esp+48h+var_4], 0
00527618|mov     ecx, [esp+48h+arg_0]
0052761C|push    0C1h
00527621|push    ecx
00527622|call    off_80D7A0
00527628|mov     edi, eax
0052762A|mov     eax, [esp+50h+arg_0]
0052762E|add     esp, 0Ch
00527631|test    eax, eax
00527633|jnz     short loc_527650
00527635|push    800h
0052763A|call    sub_6E8730
0052763F|test    edi, edi
00527641|mov     [esp+44h+arg_0], eax
00527645|jz      short loc_527650
00527647|mov     edx, [edi]
00527649|push    1
0052764B|mov     ecx, edi
0052764D|call    dword ptr [edx+8]
00527650|lea     esi, [esp+44h+var_3C]
00527654|mov     [esp+44h+var_4], 0FFFFFFFFh
0052765C|call    sub_6E8800
00527661|mov     ecx, [esp+44h+var_C]
00527665|mov     eax, [esp+44h+arg_0]
00527669|pop     edi
0052766A|pop     esi
0052766B|mov     large fs:0, ecx
00527672|add     esp, 3Ch
00527675|retn    4
