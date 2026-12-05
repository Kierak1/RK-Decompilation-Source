00479C20|push    0FFFFFFFFh
00479C22|mov     eax, large fs:0
00479C28|push    offset loc_7A2320
00479C2D|push    eax
00479C2E|mov     eax, [esp+0Ch+arg_4]
00479C32|mov     large fs:0, esp
00479C39|sub     esp, 2Ch
00479C3C|push    ebx; int
00479C3D|push    ebp; int
00479C3E|push    esi; Block
00479C3F|xor     ebx, ebx
00479C41|cmp     eax, ebx
00479C43|push    edi; char
00479C44|mov     edi, [esp+48h+arg_0]
00479C48|jz      short loc_479C5B
00479C4A|mov     dword ptr [edi+4], offset unk_7C4FD8
00479C51|mov     dword ptr [edi+80h], offset off_7B7CD4
00479C5B|mov     ecx, dword_903B04
00479C61|push    ebx
00479C62|push    2
00479C64|push    edi
00479C65|xor     edx, edx
00479C67|call    sub_6D0660
00479C6C|mov     eax, [edi+4]
00479C6F|mov     dword ptr [edi], offset off_7D8248
00479C75|mov     ecx, [eax+4]
00479C78|mov     dword ptr [ecx+edi+4], offset off_7BEB70
00479C80|mov     edx, [edi+4]
00479C83|mov     eax, [edx+4]
00479C86|lea     ecx, [eax-64h]
00479C89|mov     [eax+edi], ecx
00479C8C|mov     [edi+60h], ebx
00479C8F|mov     [esp+48h+var_4], ebx
00479C93|mov     edx, [edi+4]
00479C96|mov     dword ptr [edi], offset off_7BE070
00479C9C|mov     eax, [edx+4]
00479C9F|mov     dword ptr [eax+edi+4], offset off_7BE064
00479CA7|mov     ecx, [edi+4]
00479CAA|mov     eax, [ecx+4]
00479CAD|push    offset off_80A0A0; int
00479CB2|push    ebx; int
00479CB3|lea     edx, [eax-7Ch]
00479CB6|mov     [eax+edi], edx
00479CB9|push    ebx; Source
00479CBA|push    offset aEditoriniDecor; "editorini/DecorImport.ini"
00479CBF|mov     ecx, edi
00479CC1|mov     [edi+64h], ebx
00479CC4|mov     [edi+70h], ebx
00479CC7|mov     [edi+78h], bl
00479CCA|mov     [edi+74h], ebx
00479CCD|call    sub_6DB910
00479CD2|mov     ecx, edi
00479CD4|call    sub_6DBB00
00479CD9|mov     eax, [edi+10h]
00479CDC|mov     ecx, [edi+14h]
00479CDF|mov     dword ptr [esp+48h+var_30], eax; char
00479CE3|mov     [esp+48h+var_2C], ecx; Block
00479CE7|mov     ecx, dword_903B04
00479CED|mov     edx, [ecx]
00479CEF|lea     eax, [esp+48h+var_38]
00479CF3|push    eax
00479CF4|call    dword ptr [edx+4]
00479CF7|movsx   ecx, [esp+arg_E]
00479CFC|movsx   eax, [esp+arg_12]
00479D01|add     eax, ecx
00479D03|cdq
00479D04|sub     eax, edx
00479D06|movsx   edx, [esp+arg_C]
00479D0B|mov     ecx, eax
00479D0D|movsx   eax, [esp+arg_10]
00479D12|add     eax, edx
00479D14|cdq
00479D15|sub     eax, edx
00479D17|sar     eax, 1
00479D19|sar     ecx, 1
00479D1B|mov     word ptr [esp+arg_4C], ax
00479D20|lea     eax, [esp+arg_4C]
00479D24|mov     word ptr [esp+arg_4C+2], cx
00479D29|push    eax
00479D2A|lea     ecx, [esp+4+arg_14]
00479D2E|call    sub_45F990
00479D33|push    1
00479D35|push    1
00479D37|lea     ecx, [esp+8+arg_14]
00479D3B|push    ecx
00479D3C|mov     ecx, edi
00479D3E|call    sub_6D08D0
00479D43|mov     edx, [edi]
00479D45|mov     esi, off_80DA5C; "CUIComboBox"
00479D4B|push    300h
00479D50|mov     ecx, edi
00479D52|call    dword ptr [edx+20h]
00479D55|cmp     eax, ebx
00479D57|jz      short loc_479D6D
00479D59|mov     ecx, [eax+4]
00479D5C|mov     edx, [ecx+4]
00479D5F|lea     ecx, [edx+eax+4]
00479D63|mov     eax, [ecx]
00479D65|push    esi
00479D66|call    dword ptr [eax+4]
00479D69|mov     ebp, eax
00479D6B|jmp     short loc_479D6F
00479D6D|xor     ebp, ebp
00479D6F|mov     ecx, [ebp+68h]
00479D72|push    1
00479D74|push    0FFFFFFFFh
00479D76|push    ebx
00479D77|push    ebx
00479D78|push    ebx
00479D79|sub     esp, 1Ch
00479D7C|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
00479D86|mov     ecx, esp
00479D88|mov     [esp+30h+arg_4C], esp
00479D8F|push    0Dh
00479D91|mov     dword ptr [ecx+18h], 0Fh
00479D98|mov     [ecx+14h], ebx
00479D9B|push    offset aPleaseSelect; "Please select"
00479DA0|mov     [ecx+4], bl
00479DA3|call    sub_401B20
00479DA8|lea     esi, [esp+30h+arg_1C]
00479DAC|call    sub_44D400
00479DB1|add     esp, 1Ch
00479DB4|mov     [esp+14h+arg_40], 1
00479DB9|mov     ecx, [eax+18h]
00479DBC|mov     esi, 10h
00479DC1|cmp     ecx, esi
00479DC3|jb      short loc_479DCA
00479DC5|mov     eax, [eax+4]
00479DC8|jmp     short loc_479DCD
00479DCA|add     eax, 4
00479DCD|mov     edx, [ebp+68h]
00479DD0|mov     ecx, [edx]
00479DD2|mov     ebx, eax
00479DD4|mov     [esp+14h+arg_4C], ecx
00479DD8|call    sub_6D4F40
00479DDD|mov     ecx, [ebp+68h]
00479DE0|push    eax; int
00479DE1|mov     eax, [esp+18h+arg_4C]
00479DE5|call    dword ptr [eax+98h]
00479DEB|xor     ebx, ebx
00479DED|mov     [esp+arg_40], bl
00479DF1|cmp     [esp+arg_34], esi
00479DF5|jb      short loc_479E04
00479DF7|mov     eax, [esp+Block]
00479DFB|push    eax; Block
00479DFC|call    j__free
00479E01|add     esp, 4
00479E04|push    1
00479E06|push    0FFFFFFFFh
00479E08|push    ebx
00479E09|push    1
00479E0B|push    ebx
00479E0C|sub     esp, 1Ch
00479E0F|mov     ecx, esp
00479E11|mov     [esp+30h+arg_4C], esp
00479E18|push    0Eh
00479E1A|mov     dword ptr [ecx+18h], 0Fh
00479E21|mov     [ecx+14h], ebx
00479E24|push    offset aTerrainObject; "Terrain object"
00479E29|mov     [ecx+4], bl
00479E2C|call    sub_401B20
00479E31|lea     esi, [esp+30h+arg_1C]
00479E35|call    sub_44D400
00479E3A|add     esp, 1Ch
00479E3D|mov     [esp+14h+arg_40], 2
00479E42|mov     ecx, [eax+18h]
00479E45|mov     esi, 10h
00479E4A|cmp     ecx, esi
00479E4C|jb      short loc_479E53
00479E4E|mov     eax, [eax+4]
00479E51|jmp     short loc_479E56
00479E53|add     eax, 4
00479E56|mov     ecx, [ebp+68h]
00479E59|mov     ecx, [ecx]
00479E5B|mov     ebx, eax
00479E5D|mov     [esp+14h+arg_4C], ecx
00479E61|call    sub_6D4F40
00479E66|mov     ecx, [ebp+68h]
00479E69|push    eax; int
00479E6A|mov     eax, [esp+18h+arg_4C]
00479E6E|call    dword ptr [eax+98h]
00479E74|xor     ebx, ebx
00479E76|mov     [esp+arg_40], bl
00479E7A|cmp     [esp+arg_34], esi
00479E7E|jb      short loc_479E8D
00479E80|mov     edx, [esp+Block]
00479E84|push    edx; Block
00479E85|call    j__free
00479E8A|add     esp, 4
00479E8D|push    1
00479E8F|push    0FFFFFFFFh
00479E91|push    ebx
00479E92|push    2
00479E94|push    ebx
00479E95|sub     esp, 1Ch
00479E98|mov     ecx, esp
00479E9A|mov     [esp+30h+arg_4C], esp
00479EA1|push    5
00479EA3|mov     dword ptr [ecx+18h], 0Fh
00479EAA|mov     [ecx+14h], ebx
00479EAD|push    offset aRiver_0; "River"
00479EB2|mov     [ecx+4], bl
00479EB5|call    sub_401B20
00479EBA|lea     esi, [esp+30h+arg_1C]
00479EBE|call    sub_44D400
00479EC3|add     esp, 1Ch
00479EC6|mov     [esp+14h+arg_40], 3
00479ECB|mov     ecx, [eax+18h]
00479ECE|mov     esi, 10h
00479ED3|cmp     ecx, esi
00479ED5|jb      short loc_479EDC
00479ED7|mov     eax, [eax+4]
00479EDA|jmp     short loc_479EDF
00479EDC|add     eax, 4
00479EDF|mov     ecx, [ebp+68h]
00479EE2|mov     ecx, [ecx]
00479EE4|mov     ebx, eax
00479EE6|mov     [esp+14h+arg_4C], ecx
00479EEA|call    sub_6D4F40
00479EEF|mov     ecx, [ebp+68h]
00479EF2|push    eax; int
00479EF3|mov     eax, [esp+18h+arg_4C]
00479EF7|call    dword ptr [eax+98h]
00479EFD|xor     ebx, ebx
00479EFF|mov     [esp+arg_40], bl
00479F03|cmp     [esp+arg_34], esi
00479F07|jb      short loc_479F16
00479F09|mov     edx, [esp+Block]
00479F0D|push    edx; Block
00479F0E|call    j__free
00479F13|add     esp, 4
00479F16|push    1
00479F18|push    0FFFFFFFFh
00479F1A|push    ebx
00479F1B|push    3
00479F1D|push    ebx
00479F1E|sub     esp, 1Ch
00479F21|mov     ecx, esp
00479F23|mov     [esp+30h+arg_4C], esp
00479F2A|push    6
00479F2C|mov     dword ptr [ecx+18h], 0Fh
00479F33|mov     [ecx+14h], ebx
00479F36|push    offset aBridge; "Bridge"
00479F3B|mov     [ecx+4], bl
00479F3E|call    sub_401B20
00479F43|lea     esi, [esp+30h+arg_1C]
00479F47|call    sub_44D400
00479F4C|add     esp, 1Ch
00479F4F|mov     [esp+14h+arg_40], 4
00479F54|mov     ecx, [eax+18h]
00479F57|mov     esi, 10h
00479F5C|cmp     ecx, esi
00479F5E|jb      short loc_479F65
00479F60|mov     eax, [eax+4]
00479F63|jmp     short loc_479F68
00479F65|add     eax, 4
00479F68|mov     ecx, [ebp+68h]
00479F6B|mov     ecx, [ecx]
00479F6D|mov     ebx, eax
00479F6F|mov     [esp+14h+arg_4C], ecx
00479F73|call    sub_6D4F40
00479F78|mov     ecx, [ebp+68h]
00479F7B|push    eax; int
00479F7C|mov     eax, [esp+18h+arg_4C]
00479F80|call    dword ptr [eax+98h]
00479F86|xor     ebx, ebx
00479F88|mov     [esp+arg_40], bl
00479F8C|cmp     [esp+arg_34], esi
00479F90|jb      short loc_479F9F
00479F92|mov     edx, [esp+Block]
00479F96|push    edx; Block
00479F97|call    j__free
00479F9C|add     esp, 4
00479F9F|push    1
00479FA1|push    0FFFFFFFFh
00479FA3|push    ebx
00479FA4|push    4
00479FA6|push    ebx
00479FA7|sub     esp, 1Ch
00479FAA|mov     ecx, esp
00479FAC|mov     [esp+30h+arg_4C], esp
00479FB3|push    5
00479FB5|mov     dword ptr [ecx+18h], 0Fh
00479FBC|mov     [ecx+14h], ebx
00479FBF|push    offset aCliff; "Cliff"
00479FC4|mov     [ecx+4], bl
00479FC7|call    sub_401B20
00479FCC|lea     esi, [esp+30h+arg_1C]
00479FD0|call    sub_44D400
00479FD5|add     esp, 1Ch
00479FD8|mov     [esp+14h+arg_40], 5
00479FDD|mov     ecx, [eax+18h]
00479FE0|mov     esi, 10h
00479FE5|cmp     ecx, esi
00479FE7|jb      short loc_479FEE
00479FE9|mov     eax, [eax+4]
00479FEC|jmp     short loc_479FF1
00479FEE|add     eax, 4
00479FF1|mov     ecx, [ebp+68h]
00479FF4|mov     ecx, [ecx]
00479FF6|mov     ebx, eax
00479FF8|mov     [esp+14h+arg_4C], ecx
00479FFC|call    sub_6D4F40
0047A001|mov     ecx, [ebp+68h]
0047A004|push    eax; int
0047A005|mov     eax, [esp+18h+arg_4C]
0047A009|call    dword ptr [eax+98h]
0047A00F|xor     ebx, ebx
0047A011|mov     [esp+arg_40], bl
0047A015|cmp     [esp+arg_34], esi
0047A019|jb      short loc_47A028
0047A01B|mov     edx, [esp+Block]
0047A01F|push    edx; Block
0047A020|call    j__free
0047A025|add     esp, 4
0047A028|push    1
0047A02A|push    0FFFFFFFFh
0047A02C|push    ebx
0047A02D|push    5
0047A02F|push    ebx
0047A030|sub     esp, 1Ch
0047A033|mov     ecx, esp
0047A035|mov     [esp+30h+arg_4C], esp
0047A03C|push    esi; int
0047A03D|mov     dword ptr [ecx+18h], 0Fh
0047A044|mov     [ecx+14h], ebx
0047A047|push    offset aRiverVegetatio; "River vegetation"
0047A04C|mov     [ecx+4], bl
0047A04F|call    sub_401B20
0047A054|lea     esi, [esp+30h+arg_1C]
0047A058|call    sub_44D400
0047A05D|add     esp, 1Ch
0047A060|mov     [esp+14h+arg_40], 6
0047A065|mov     ecx, [eax+18h]
0047A068|mov     esi, 10h
0047A06D|cmp     ecx, esi
0047A06F|jb      short loc_47A076
0047A071|mov     eax, [eax+4]
0047A074|jmp     short loc_47A079
0047A076|add     eax, 4
0047A079|mov     ecx, [ebp+68h]
0047A07C|mov     ecx, [ecx]
0047A07E|mov     ebx, eax
0047A080|mov     [esp+14h+arg_4C], ecx
0047A084|call    sub_6D4F40
0047A089|mov     ecx, [ebp+68h]
0047A08C|push    eax
0047A08D|mov     eax, [esp+18h+arg_4C]
0047A091|call    dword ptr [eax+98h]
0047A097|xor     ebx, ebx
0047A099|mov     [esp+18h+arg_28], bl
0047A09D|cmp     [esp+18h+arg_1C], esi
0047A0A1|jb      short loc_47A0B0
0047A0A3|mov     edx, [esp+18h+arg_8]
0047A0A7|push    edx; Block
0047A0A8|call    j__free
0047A0AD|add     esp, 4
0047A0B0|push    1
0047A0B2|push    0FFFFFFFFh
0047A0B4|push    ebx
0047A0B5|push    6
0047A0B7|push    ebx
0047A0B8|sub     esp, 1Ch
0047A0BB|mov     ecx, esp
0047A0BD|mov     [esp+48h+arg_34], esp
0047A0C4|push    0Ah
0047A0C6|mov     dword ptr [ecx+18h], 0Fh
0047A0CD|mov     [ecx+14h], ebx
0047A0D0|push    offset aVegetation; "Vegetation"
0047A0D5|mov     [ecx+4], bl
0047A0D8|call    sub_401B20
0047A0DD|lea     esi, [esp+48h+arg_4]
0047A0E1|call    sub_44D400
0047A0E6|add     esp, 1Ch
0047A0E9|mov     [esp+2Ch+arg_28], 7
0047A0EE|mov     ecx, [eax+18h]
0047A0F1|mov     esi, 10h
0047A0F6|cmp     ecx, esi
0047A0F8|jb      short loc_47A0FF
0047A0FA|mov     eax, [eax+4]
0047A0FD|jmp     short loc_47A102
0047A0FF|add     eax, 4
0047A102|mov     ecx, [ebp+68h]
0047A105|mov     ecx, [ecx]
0047A107|mov     ebx, eax
0047A109|mov     [esp+2Ch+arg_34], ecx
0047A10D|call    sub_6D4F40
0047A112|mov     ecx, [ebp+68h]
0047A115|push    eax
0047A116|mov     eax, [esp+30h+arg_34]
0047A11A|call    dword ptr [eax+98h]
0047A120|mov     byte ptr [esp+30h+arg_10], 0
0047A125|cmp     [esp+30h+arg_4], esi
0047A129|jb      short loc_47A138
0047A12B|mov     edx, [esp+30h+var_C]
0047A12F|push    edx; Block
0047A130|call    j__free
0047A135|add     esp, 4
0047A138|push    1
0047A13A|xor     eax, eax
0047A13C|mov     esi, ebp
0047A13E|call    sub_6CF470
0047A143|mov     ecx, off_80DA64; "CUIControl"
0047A149|mov     eax, [edi]
0047A14B|push    ecx
0047A14C|push    101h
0047A151|mov     ecx, edi
0047A153|call    dword ptr [eax+7Ch]
0047A156|mov     esi, eax
0047A158|test    esi, esi
0047A15A|jz      short loc_47A170
0047A15C|mov     ebx, [esi]
0047A15E|push    1
0047A160|mov     ecx, esi
0047A162|call    dword ptr [ebx+0Ch]
0047A165|or      eax, 200h
0047A16A|push    eax
0047A16B|mov     ecx, esi
0047A16D|call    dword ptr [ebx+10h]
0047A170|mov     eax, off_80DA64; "CUIControl"
0047A175|mov     edx, [edi]
0047A177|push    eax
0047A178|push    102h
0047A17D|mov     ecx, edi
0047A17F|call    dword ptr [edx+7Ch]
0047A182|mov     esi, eax
0047A184|test    esi, esi
0047A186|jz      short loc_47A19C
0047A188|mov     ebx, [esi]
0047A18A|push    1
0047A18C|mov     ecx, esi
0047A18E|call    dword ptr [ebx+0Ch]
0047A191|or      eax, 200h
0047A196|push    eax
0047A197|mov     ecx, esi
0047A199|call    dword ptr [ebx+10h]
0047A19C|mov     eax, off_80DA64; "CUIControl"
0047A1A1|mov     edx, [edi]
0047A1A3|push    eax
0047A1A4|push    103h
0047A1A9|mov     ecx, edi
0047A1AB|call    dword ptr [edx+7Ch]
0047A1AE|mov     esi, eax
0047A1B0|test    esi, esi
0047A1B2|jz      short loc_47A1C8
0047A1B4|mov     ebx, [esi]
0047A1B6|push    1
0047A1B8|mov     ecx, esi
0047A1BA|call    dword ptr [ebx+0Ch]
0047A1BD|or      eax, 200h
0047A1C2|push    eax
0047A1C3|mov     ecx, esi
0047A1C5|call    dword ptr [ebx+10h]
0047A1C8|push    edi
0047A1C9|call    sub_479A20
0047A1CE|mov     ecx, [esp+48h+var_C]
0047A1D2|mov     eax, edi
0047A1D4|pop     edi
0047A1D5|pop     esi
0047A1D6|pop     ebp
0047A1D7|mov     large fs:0, ecx
0047A1DE|pop     ebx
0047A1DF|add     esp, 38h
0047A1E2|retn    8
