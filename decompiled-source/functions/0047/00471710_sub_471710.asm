00471710|push    0FFFFFFFFh
00471712|push    offset SEH_471710
00471717|mov     eax, large fs:0
0047171D|push    eax
0047171E|mov     eax, 1C34h
00471723|mov     large fs:0, esp
0047172A|call    __alloca_probe
0047172F|mov     eax, [esp+1C40h+arg_10]
00471736|mov     ecx, [esp+1C40h+arg_C]
0047173D|push    ebx
0047173E|mov     ebx, [esp+1C44h+arg_4]
00471745|push    esi
00471746|mov     esi, [esp+1C48h+arg_0]
0047174D|push    edi
0047174E|mov     edi, [esp+1C4Ch+arg_8]
00471755|mov     dword ptr [eax], 0
0047175B|mov     dword ptr [ecx], 0
00471761|push    edi
00471762|mov     edx, offset aProcessing; "Processing..."
00471767|mov     ecx, esi
00471769|call    sub_471650
0047176E|mov     ecx, dword_9141C4
00471774|mov     edx, [ecx]
00471776|call    dword ptr [edx+0Ch]
00471779|mov     al, byte_90384C
0047177E|test    al, al
00471780|jnz     short loc_4717A3
00471782|mov     ecx, dword_9141C8
00471788|test    ecx, ecx
0047178A|jz      short loc_4717A3
0047178C|mov     edx, off_8095A0; "CSSD3DOsWnd"
00471792|mov     eax, [ecx]
00471794|push    edx
00471795|call    dword ptr [eax+4]
00471798|test    eax, eax
0047179A|jz      short loc_4717A3
0047179C|push    0
0047179E|call    sub_5C75E0
004717A3|push    offset aImportTemp; "import_temp/"
004717A8|push    offset hwnd
004717AD|call    off_80D7B8
004717B3|add     esp, 8
004717B6|test    eax, eax
004717B8|mov     [esp+1C4Ch+var_1C40], eax
004717BC|jz      short loc_4717DA
004717BE|cmp     eax, off_80D828; "ALREADYEXISTS"
004717C4|jz      short loc_4717DA
004717C6|push    edi
004717C7|mov     edx, offset aCannotCreateTh; "Cannot create the temp folder (import_t"...
004717CC|mov     ecx, esi
004717CE|call    sub_471650
004717D3|xor     eax, eax
004717D5|jmp     loc_472016
004717DA|mov     ecx, off_80DB8C; "CUITextW"
004717E0|mov     eax, [esi]
004717E2|push    ecx
004717E3|push    20h ; ' '
004717E5|mov     ecx, esi
004717E7|call    dword ptr [eax+7Ch]
004717EA|push    800h
004717EF|lea     edx, [esp+1C50h+Buffer]
004717F3|mov     edi, eax
004717F5|push    edx
004717F6|call    sub_6DFC10
004717FB|mov     cl, [esp+1C4Ch+Buffer]
004717FF|test    cl, cl
00471801|mov     esi, ebx
00471803|lea     eax, [esp+1C4Ch+Buffer]
00471807|jz      short loc_471818
00471809|lea     esp, [esp+0]
00471810|mov     cl, [eax+1]
00471813|inc     eax
00471814|test    cl, cl
00471816|jnz     short loc_471810
00471818|mov     cl, [ebx]
0047181A|test    cl, cl
0047181C|jz      short loc_47182B
0047181E|mov     dl, cl
00471820|mov     [eax], dl
00471822|mov     dl, [esi+1]
00471825|inc     eax
00471826|inc     esi
00471827|test    dl, dl
00471829|jnz     short loc_471820
0047182B|mov     byte ptr [eax], 0
0047182E|mov     dl, [esp+1C4Ch+Buffer]
00471832|test    dl, dl
00471834|mov     esi, offset word_7B9630
00471839|lea     eax, [esp+1C4Ch+Buffer]
0047183D|jz      short loc_471848
0047183F|nop
00471840|mov     dl, [eax+1]
00471843|inc     eax
00471844|test    dl, dl
00471846|jnz     short loc_471840
00471848|mov     dl, 2Fh ; '/'
0047184A|lea     ebx, [ebx+0]
00471850|mov     [eax], dl
00471852|mov     dl, [esi+1]
00471855|inc     eax
00471856|inc     esi
00471857|test    dl, dl
00471859|jnz     short loc_471850
0047185B|mov     [eax], dl
0047185D|cmp     [esp+1C4Ch+Buffer], 0
00471862|mov     edx, ebx
00471864|lea     eax, [esp+1C4Ch+Buffer]
00471868|jz      short loc_471876
0047186A|lea     ebx, [ebx+0]
00471870|inc     eax
00471871|cmp     byte ptr [eax], 0
00471874|jnz     short loc_471870
00471876|test    cl, cl
00471878|jz      short loc_47188B
0047187A|lea     ebx, [ebx+0]
00471880|mov     [eax], cl
00471882|mov     cl, [edx+1]
00471885|inc     eax
00471886|inc     edx
00471887|test    cl, cl
00471889|jnz     short loc_471880
0047188B|mov     byte ptr [eax], 0
0047188E|mov     cl, [esp+1C4Ch+Buffer]
00471892|test    cl, cl
00471894|mov     edx, offset aTga; ".tga"
00471899|lea     eax, [esp+1C4Ch+Buffer]
0047189D|jz      short loc_4718A8
0047189F|nop
004718A0|mov     cl, [eax+1]
004718A3|inc     eax
004718A4|test    cl, cl
004718A6|jnz     short loc_4718A0
004718A8|mov     cl, 2Eh ; '.'
004718AA|lea     ebx, [ebx+0]
004718B0|mov     [eax], cl
004718B2|mov     cl, [edx+1]
004718B5|inc     eax
004718B6|inc     edx
004718B7|test    cl, cl
004718B9|jnz     short loc_4718B0
004718BB|mov     [eax], cl
004718BD|push    800h
004718C2|lea     eax, [esp+1C50h+var_100C]
004718C9|push    eax
004718CA|call    sub_6DFC10
004718CF|mov     cl, [esp+1C4Ch+var_100C]
004718D6|test    cl, cl
004718D8|mov     edx, ebx
004718DA|lea     eax, [esp+1C4Ch+var_100C]
004718E1|jz      short loc_4718EB
004718E3|mov     cl, [eax+1]
004718E6|inc     eax
004718E7|test    cl, cl
004718E9|jnz     short loc_4718E3
004718EB|mov     cl, [ebx]
004718ED|test    cl, cl
004718EF|jz      short loc_4718FC
004718F1|mov     [eax], cl
004718F3|mov     cl, [edx+1]
004718F6|inc     eax
004718F7|inc     edx
004718F8|test    cl, cl
004718FA|jnz     short loc_4718F1
004718FC|mov     byte ptr [eax], 0
004718FF|mov     cl, [esp+1C4Ch+var_100C]
00471906|test    cl, cl
00471908|mov     edx, offset aTga; ".tga"
0047190D|lea     eax, [esp+1C4Ch+var_100C]
00471914|jz      short loc_47191E
00471916|mov     cl, [eax+1]
00471919|inc     eax
0047191A|test    cl, cl
0047191C|jnz     short loc_471916
0047191E|mov     cl, 2Eh ; '.'
00471920|mov     [eax], cl
00471922|mov     cl, [edx+1]
00471925|inc     eax
00471926|inc     edx
00471927|test    cl, cl
00471929|jnz     short loc_471920
0047192B|mov     [eax], cl
0047192D|lea     ecx, [esp+1C4Ch+Buffer]
00471931|push    ebp
00471932|push    ecx
00471933|call    off_80D7C0
00471939|mov     bl, al
0047193B|add     esp, 4
0047193E|cmp     bl, 1
00471941|mov     ebp, 1
00471946|jz      loc_471E04
0047194C|lea     edx, [esp+1C50h+var_100C]
00471953|push    edx
00471954|call    off_80D7C0
0047195A|add     esp, 4
0047195D|test    al, al
0047195F|jnz     loc_471E04
00471965|push    800h
0047196A|lea     eax, [esp+1C54h+Buffer]
0047196E|push    eax
0047196F|call    sub_6DFC10
00471974|mov     esi, [esp+1C50h+arg_4]
0047197B|mov     eax, esi
0047197D|lea     ecx, [esp+1C50h+Buffer]
00471981|call    sub_6B8340
00471986|mov     eax, offset aRed; "\\red\\"
0047198B|lea     ecx, [esp+1C50h+Buffer]
0047198F|call    sub_6B8340
00471994|lea     eax, [esp+1C50h+Buffer]
00471998|call    sub_6AAA10
0047199D|lea     eax, [esp+1C50h+Buffer]
004719A1|call    sub_6AAA40
004719A6|test    al, al
004719A8|jnz     loc_471B0B
004719AE|push    800h
004719B3|lea     ecx, [esp+1C54h+Buffer]
004719B7|push    ecx
004719B8|call    sub_6DFC10
004719BD|mov     eax, esi
004719BF|lea     ecx, [esp+1C50h+Buffer]
004719C3|call    sub_6B8340
004719C8|lea     eax, [esp+1C50h+Buffer]
004719CC|call    sub_6AAA10
004719D1|lea     eax, [esp+1C50h+Buffer]
004719D5|call    sub_6AAA40
004719DA|test    al, al
004719DC|jz      loc_471AEB
004719E2|mov     eax, offset hwnd
004719E7|lea     edx, [esp+1C50h+var_140C]
004719EE|call    sub_6B8320
004719F3|mov     ebx, [esp+1C50h+arg_10]
004719FA|mov     eax, [esp+1C50h+arg_C]
00471A01|lea     edx, [esp+1C50h+Buffer]
00471A05|push    edx
00471A06|push    ebx
00471A07|push    eax
00471A08|lea     ecx, [esp+1C5Ch+var_140C]
00471A0F|call    sub_5CAE50
00471A14|mov     ebp, eax
00471A16|add     esp, 0Ch
00471A19|mov     [esp+1C50h+var_1C38], ebp
00471A1D|xor     esi, esi
00471A1F|cmp     ebp, esi
00471A21|mov     [esp+1C50h+var_4], esi
00471A28|jnz     short loc_471A4A
00471A2A|mov     ecx, [esp+1C50h+arg_8]
00471A31|push    ecx
00471A32|mov     ecx, [esp+1C54h+arg_0]
00471A39|mov     edx, offset aCannotLoadTheA; "Cannot load the (animation) images"
00471A3E|call    sub_471650
00471A43|xor     eax, eax
00471A45|jmp     loc_472015
00471A4A|push    30h ; '0'; Size
00471A4C|call    ??2@YAPAXI@Z; operator new(uint)
00471A51|add     esp, 4
00471A54|cmp     eax, esi
00471A56|jz      short loc_471A5F
00471A58|call    sub_470390
00471A5D|mov     esi, eax
00471A5F|mov     al, [esp+1C50h+arg_14]
00471A66|mov     edx, [ebx]
00471A68|test    al, al
00471A6A|mov     eax, [esp+1C50h+arg_C]
00471A71|mov     ecx, [eax]
00471A73|push    edx
00471A74|push    ecx
00471A75|push    ebp
00471A76|mov     edi, esi
00471A78|push    esi
00471A79|jz      short loc_471A82
00471A7B|call    sub_5D9EA0
00471A80|jmp     short loc_471A87
00471A82|call    sub_5D8AD0
00471A87|test    eax, eax
00471A89|mov     [esp+1C50h+var_1C40], eax
00471A8D|jz      short loc_471AD1
00471A8F|mov     edx, [esp+1C50h+arg_8]
00471A96|mov     ecx, [esp+1C50h+arg_0]
00471A9D|push    edx
00471A9E|mov     edx, offset aCannotCreateTh_0; "Cannot create the (animated) image"
00471AA3|call    sub_471650
00471AA8|test    esi, esi
00471AAA|jz      short loc_471AB5
00471AAC|mov     eax, [esi]
00471AAE|push    1
00471AB0|mov     ecx, esi
00471AB2|call    dword ptr [eax+8]
00471AB5|mov     [esp+1C50h+var_4], 0FFFFFFFFh
00471AC0|mov     edx, [ebp+0]
00471AC3|push    1
00471AC5|mov     ecx, ebp
00471AC7|call    dword ptr [edx+8]
00471ACA|xor     eax, eax
00471ACC|jmp     loc_472015
00471AD1|mov     [esp+1C50h+var_4], 0FFFFFFFFh
00471ADC|mov     eax, [ebp+0]
00471ADF|push    1
00471AE1|mov     ecx, ebp
00471AE3|call    dword ptr [eax+8]
00471AE6|jmp     loc_471EBE
00471AEB|mov     ecx, [esp+1C50h+arg_8]
00471AF2|push    ecx
00471AF3|mov     ecx, [esp+1C54h+arg_0]
00471AFA|mov     edx, offset aNoFilesInFolde; "No files in folder?"
00471AFF|call    sub_471650
00471B04|xor     eax, eax
00471B06|jmp     loc_472015
00471B0B|mov     eax, offset hwnd
00471B10|lea     edx, [esp+1C50h+var_140C]
00471B17|call    sub_6B8320
00471B1C|push    800h
00471B21|lea     edx, [esp+1C54h+Buffer]
00471B25|push    edx
00471B26|call    sub_6DFC10
00471B2B|mov     eax, esi
00471B2D|lea     ecx, [esp+1C50h+Buffer]
00471B31|call    sub_6B8340
00471B36|mov     eax, offset aRed; "\\red\\"
00471B3B|lea     ecx, [esp+1C50h+Buffer]
00471B3F|call    sub_6B8340
00471B44|mov     ecx, [esp+1C50h+arg_10]
00471B4B|mov     edx, [esp+1C50h+arg_C]
00471B52|lea     eax, [esp+1C50h+Buffer]
00471B56|push    eax
00471B57|push    ecx
00471B58|push    edx
00471B59|lea     ecx, [esp+1C5Ch+var_140C]
00471B60|call    sub_5CAE50
00471B65|add     esp, 0Ch
00471B68|mov     [esp+1C50h+var_1C3C], eax
00471B6C|test    eax, eax
00471B6E|mov     [esp+1C50h+var_4], ebp
00471B75|jnz     short loc_471B97
00471B77|mov     eax, [esp+1C50h+arg_8]
00471B7E|mov     ecx, [esp+1C50h+arg_0]
00471B85|push    eax
00471B86|mov     edx, offset aCannotLoadTheR; "Cannot load the red animation images"
00471B8B|call    sub_471650
00471B90|xor     eax, eax
00471B92|jmp     loc_472015
00471B97|mov     ebp, [esp+1C50h+arg_10]
00471B9E|mov     ecx, [ebp+0]
00471BA1|mov     esi, [esp+1C50h+arg_C]
00471BA8|mov     ebx, [esi]
00471BAA|push    800h
00471BAF|lea     edx, [esp+1C54h+Buffer]
00471BB3|push    edx
00471BB4|mov     [esp+1C58h+var_1C38], ecx
00471BB8|call    sub_6DFC10
00471BBD|mov     eax, [esp+1C50h+arg_4]
00471BC4|lea     ecx, [esp+1C50h+Buffer]
00471BC8|call    sub_6B8340
00471BCD|mov     eax, offset aGreen; "\\green\\"
00471BD2|lea     ecx, [esp+1C50h+Buffer]
00471BD6|call    sub_6B8340
00471BDB|lea     eax, [esp+1C50h+Buffer]
00471BDF|push    eax
00471BE0|push    ebp
00471BE1|push    esi
00471BE2|lea     ecx, [esp+1C5Ch+var_140C]
00471BE9|call    sub_5CAE50
00471BEE|mov     ebp, eax
00471BF0|add     esp, 0Ch
00471BF3|mov     [esp+1C50h+var_1C30], ebp
00471BF7|mov     byte ptr [esp+1C50h+var_4], 2
00471BFF|cmp     ebx, [esi]
00471C01|jnz     loc_471DE6
00471C07|mov     edx, [esp+1C50h+arg_10]
00471C0E|mov     ecx, [esp+1C50h+var_1C38]
00471C12|cmp     ecx, [edx]
00471C14|jnz     loc_471DE6
00471C1A|push    800h
00471C1F|lea     eax, [esp+1C54h+Buffer]
00471C23|push    eax
00471C24|call    sub_6DFC10
00471C29|mov     eax, [esp+1C50h+arg_4]
00471C30|lea     ecx, [esp+1C50h+Buffer]
00471C34|call    sub_6B8340
00471C39|mov     eax, offset aBlue; "\\blue\\"
00471C3E|lea     ecx, [esp+1C50h+Buffer]
00471C42|call    sub_6B8340
00471C47|mov     edx, [esp+1C50h+arg_10]
00471C4E|lea     ecx, [esp+1C50h+Buffer]
00471C52|push    ecx
00471C53|push    edx
00471C54|mov     eax, esi
00471C56|push    eax
00471C57|lea     ecx, [esp+1C5Ch+var_140C]
00471C5E|call    sub_5CAE50
00471C63|mov     esi, eax
00471C65|add     esp, 0Ch
00471C68|mov     dword ptr [esp+1C50h+var_1C34], esi
00471C6C|mov     ecx, [esp+1C50h+arg_C]
00471C73|mov     byte ptr [esp+1C50h+var_4], 3
00471C7B|cmp     ebx, [ecx]
00471C7D|jnz     loc_471D85
00471C83|mov     ebx, [esp+1C50h+arg_10]
00471C8A|mov     edx, [esp+1C50h+var_1C38]
00471C8E|cmp     edx, [ebx]
00471C90|jnz     loc_471D85
00471C96|push    30h ; '0'; Size
00471C98|call    ??2@YAPAXI@Z; operator new(uint)
00471C9D|add     esp, 4
00471CA0|test    eax, eax
00471CA2|jz      short loc_471CAD
00471CA4|call    sub_470390
00471CA9|mov     edi, eax
00471CAB|jmp     short loc_471CAF
00471CAD|xor     edi, edi
00471CAF|mov     eax, [ebx]
00471CB1|mov     ecx, [esp+1C50h+arg_C]
00471CB8|mov     edx, [ecx]
00471CBA|push    eax
00471CBB|mov     eax, [esp+1C54h+var_1C3C]
00471CBF|push    edx
00471CC0|push    esi
00471CC1|push    ebp
00471CC2|push    eax
00471CC3|push    edi
00471CC4|call    sub_5D9140
00471CC9|test    eax, eax
00471CCB|mov     [esp+1C50h+var_1C40], eax
00471CCF|jz      short loc_471D3F
00471CD1|mov     ecx, [esp+1C50h+arg_8]
00471CD8|push    ecx
00471CD9|mov     ecx, [esp+1C54h+arg_0]
00471CE0|mov     edx, offset aCannotCreateTh_0; "Cannot create the (animated) image"
00471CE5|call    sub_471650
00471CEA|test    edi, edi
00471CEC|jz      short loc_471CF7
00471CEE|mov     edx, [edi]
00471CF0|push    1
00471CF2|mov     ecx, edi
00471CF4|call    dword ptr [edx+8]
00471CF7|test    esi, esi
00471CF9|mov     byte ptr [esp+1C50h+var_4], 2
00471D01|jz      short loc_471D0C
00471D03|mov     eax, [esi]
00471D05|push    1
00471D07|mov     ecx, esi
00471D09|call    dword ptr [eax+8]
00471D0C|test    ebp, ebp
00471D0E|mov     byte ptr [esp+1C50h+var_4], 1
00471D16|jz      short loc_471D22
00471D18|mov     edx, [ebp+0]
00471D1B|push    1
00471D1D|mov     ecx, ebp
00471D1F|call    dword ptr [edx+8]
00471D22|mov     [esp+1C50h+var_4], 0FFFFFFFFh
00471D2D|mov     ecx, [esp+1C50h+var_1C3C]
00471D31|mov     eax, [ecx]
00471D33|push    1
00471D35|call    dword ptr [eax+8]
00471D38|xor     eax, eax
00471D3A|jmp     loc_472015
00471D3F|test    esi, esi
00471D41|mov     byte ptr [esp+1C50h+var_4], 2
00471D49|jz      short loc_471D54
00471D4B|mov     edx, [esi]
00471D4D|push    1
00471D4F|mov     ecx, esi
00471D51|call    dword ptr [edx+8]
00471D54|test    ebp, ebp
00471D56|mov     byte ptr [esp+1C50h+var_4], 1
00471D5E|jz      short loc_471D6A
00471D60|mov     eax, [ebp+0]
00471D63|push    1
00471D65|mov     ecx, ebp
00471D67|call    dword ptr [eax+8]
00471D6A|mov     [esp+1C50h+var_4], 0FFFFFFFFh
00471D75|mov     ecx, [esp+1C50h+var_1C3C]
00471D79|mov     edx, [ecx]
00471D7B|push    1
00471D7D|call    dword ptr [edx+8]
00471D80|jmp     loc_471EBE
00471D85|mov     eax, [esp+1C50h+arg_8]
00471D8C|mov     ecx, [esp+1C50h+arg_0]
00471D93|push    eax
00471D94|mov     edx, offset aDifferentNumbe; "Different number of blue animation imag"...
00471D99|call    sub_471650
00471D9E|test    esi, esi
00471DA0|mov     byte ptr [esp+1C50h+var_4], 2
00471DA8|jz      short loc_471DB3
00471DAA|mov     edx, [esi]
00471DAC|push    1
00471DAE|mov     ecx, esi
00471DB0|call    dword ptr [edx+8]
00471DB3|test    ebp, ebp
00471DB5|mov     byte ptr [esp+1C50h+var_4], 1
00471DBD|jz      short loc_471DC9
00471DBF|mov     eax, [ebp+0]
00471DC2|push    1
00471DC4|mov     ecx, ebp
00471DC6|call    dword ptr [eax+8]
00471DC9|mov     [esp+1C50h+var_4], 0FFFFFFFFh
00471DD4|mov     ecx, [esp+1C50h+var_1C3C]
00471DD8|mov     edx, [ecx]
00471DDA|push    1
00471DDC|call    dword ptr [edx+8]
00471DDF|xor     eax, eax
00471DE1|jmp     loc_472015
00471DE6|mov     eax, [esp+1C50h+arg_8]
00471DED|mov     ecx, [esp+1C50h+arg_0]
00471DF4|push    eax
00471DF5|mov     edx, offset aDifferentNumbe_0; "Different number of green animation ima"...
00471DFA|call    sub_471650
00471DFF|jmp     loc_471D0C
00471E04|push    30h ; '0'; Size
00471E06|call    ??2@YAPAXI@Z; operator new(uint)
00471E0B|add     esp, 4
00471E0E|test    eax, eax
00471E10|jz      short loc_471E33
00471E12|xor     ecx, ecx
00471E14|mov     [eax+4], ebp
00471E17|mov     dword ptr [eax], offset off_7BD200
00471E1D|mov     [eax+8], ecx
00471E20|mov     [eax+2Ch], ecx
00471E23|mov     [eax+18h], ecx
00471E26|mov     [eax+14h], ecx
00471E29|mov     [eax+10h], ecx
00471E2C|mov     [eax+0Ch], ecx
00471E2F|mov     esi, eax
00471E31|jmp     short loc_471E35
00471E33|xor     esi, esi
00471E35|test    bl, bl
00471E37|mov     edi, esi
00471E39|lea     eax, [esp+1C50h+Buffer]
00471E3D|jnz     short loc_471E46
00471E3F|lea     eax, [esp+1C50h+var_100C]
00471E46|mov     bl, [esp+1C50h+arg_14]
00471E4D|mov     edx, [esi]
00471E4F|xor     ecx, ecx
00471E51|test    bl, bl
00471E53|setz    cl
00471E56|lea     ecx, [ecx+ecx+4]
00471E5A|push    ecx
00471E5B|push    ebp
00471E5C|push    ebp
00471E5D|push    eax
00471E5E|mov     ecx, esi
00471E60|call    dword ptr [edx+50h]
00471E63|test    eax, eax
00471E65|mov     [esp+1C50h+var_1C40], eax
00471E69|jz      short loc_471E93
00471E6B|mov     edx, [esp+1C50h+arg_8]
00471E72|mov     ecx, [esp+1C50h+arg_0]
00471E79|push    edx
00471E7A|mov     edx, offset aCannotCreateTh_1; "Cannot create the image"
00471E7F|call    sub_471650
00471E84|mov     eax, [esi]
00471E86|push    ebp
00471E87|mov     ecx, esi
00471E89|call    dword ptr [eax+8]
00471E8C|xor     eax, eax
00471E8E|jmp     loc_472015
00471E93|mov     ecx, [esp+1C50h+arg_10]
00471E9A|mov     edx, [esp+1C50h+arg_C]
00471EA1|mov     eax, [esp+1C50h+arg_8]
00471EA8|mov     [ecx], ebp
00471EAA|mov     ecx, [esp+1C50h+arg_0]
00471EB1|mov     [edx], ebp
00471EB3|push    eax
00471EB4|mov     edx, offset aOkSingleImageF; "OK, single image found"
00471EB9|call    sub_471650
00471EBE|lea     eax, [esp+1C50h+var_80C]
00471EC5|mov     edx, offset aImportTemp; "import_temp/"
00471ECA|mov     esi, eax
00471ECC|mov     cl, 69h ; 'i'
00471ECE|sub     edx, esi
00471ED0|mov     [eax], cl
00471ED2|mov     cl, [edx+eax+1]
00471ED6|inc     eax
00471ED7|test    cl, cl
00471ED9|jnz     short loc_471ED0
00471EDB|mov     [eax], cl
00471EDD|mov     eax, [esp+1C50h+arg_4]
00471EE4|lea     ecx, [esp+1C50h+var_80C]
00471EEB|call    sub_6B8340
00471EF0|mov     eax, offset aRle; ".rle"
00471EF5|lea     ecx, [esp+1C50h+var_80C]
00471EFC|call    sub_6B8340
00471F01|lea     ecx, [esp+1C50h+var_1C40]
00471F05|push    ecx
00471F06|lea     edx, [esp+1C54h+var_80C]
00471F0D|push    0Eh
00471F0F|push    edx
00471F10|call    off_80D7A0
00471F16|mov     esi, eax
00471F18|mov     eax, [esp+1C5Ch+var_1C40]
00471F1C|add     esp, 0Ch
00471F1F|test    eax, eax
00471F21|jz      short loc_471F50
00471F23|test    edi, edi
00471F25|jz      short loc_471F30
00471F27|mov     eax, [edi]
00471F29|push    1
00471F2B|mov     ecx, edi
00471F2D|call    dword ptr [eax+8]
00471F30|mov     ecx, [esp+1C50h+arg_8]
00471F37|push    ecx
00471F38|mov     ecx, [esp+1C54h+arg_0]
00471F3F|mov     edx, offset aCannotCreateAn; "Cannot create animation file "
00471F44|call    sub_471650
00471F49|xor     eax, eax
00471F4B|jmp     loc_472015
00471F50|mov     edx, [edi]
00471F52|push    0
00471F54|push    esi
00471F55|mov     ecx, edi
00471F57|call    dword ptr [edx+64h]
00471F5A|test    esi, esi
00471F5C|mov     [esp+1C50h+var_1C40], eax
00471F60|jz      short loc_471F6B
00471F62|mov     eax, [esi]
00471F64|push    1
00471F66|mov     ecx, esi
00471F68|call    dword ptr [eax+8]
00471F6B|mov     eax, [esp+1C50h+var_1C40]
00471F6F|test    eax, eax
00471F71|jz      short loc_471F99
00471F73|mov     edx, [edi]
00471F75|push    1
00471F77|mov     ecx, edi
00471F79|call    dword ptr [edx+8]
00471F7C|mov     eax, [esp+1C50h+arg_8]
00471F83|mov     ecx, [esp+1C50h+arg_0]
00471F8A|push    eax
00471F8B|mov     edx, offset aCannotWriteToT; "Cannot write to the temp folder (import"...
00471F90|call    sub_471650
00471F95|xor     eax, eax
00471F97|jmp     short loc_472015
00471F99|mov     eax, [edi+4]
00471F9C|sub     eax, 4
00471F9F|jz      short loc_471FC2
00471FA1|sub     eax, 2
00471FA4|jz      short loc_471FBB
00471FA6|dec     eax
00471FA7|lea     edx, [esp+1C50h+var_1C2C]
00471FAB|jz      short loc_471FB4
00471FAD|mov     eax, offset aInvalid_0; "INVALID"
00471FB2|jmp     short loc_471FCB
00471FB4|mov     eax, offset aPlayerColor_0; "player color"
00471FB9|jmp     short loc_471FCB
00471FBB|mov     eax, offset aIndex; "index"
00471FC0|jmp     short loc_471FC7
00471FC2|mov     eax, offset aShadow; "shadow"
00471FC7|lea     edx, [esp+1C50h+var_1C2C]
00471FCB|call    sub_6B8320
00471FD0|mov     ecx, [esp+1C50h+arg_10]
00471FD7|mov     edx, [ecx]
00471FD9|mov     eax, [esp+1C50h+arg_C]
00471FE0|mov     ecx, [eax]
00471FE2|push    edx
00471FE3|push    ecx
00471FE4|lea     edx, [esp+1C58h+var_1C2C]
00471FE8|push    edx
00471FE9|lea     eax, [esp+1C5Ch+Buffer]
00471FED|push    offset aOkSModeDVariat; "Ok, %s mode, %d variations, %d frames"
00471FF2|push    eax; Buffer
00471FF3|call    _sprintf
00471FF8|mov     ecx, [esp+1C64h+arg_8]
00471FFF|add     esp, 14h
00472002|push    ecx
00472003|mov     ecx, [esp+1C54h+arg_0]
0047200A|lea     edx, [esp+1C54h+Buffer]
0047200E|call    sub_471650
00472013|mov     eax, edi
00472015|pop     ebp
00472016|mov     ecx, [esp+1C4Ch+var_C]
0047201D|pop     edi
0047201E|pop     esi
0047201F|pop     ebx
00472020|mov     large fs:0, ecx
00472027|add     esp, 1C40h
0047202D|retn    18h
