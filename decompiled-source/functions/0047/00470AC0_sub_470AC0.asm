00470AC0|push    0FFFFFFFFh
00470AC2|mov     eax, large fs:0
00470AC8|push    offset loc_7A23C0
00470ACD|push    eax
00470ACE|mov     eax, [esp+0Ch+arg_4]
00470AD2|mov     large fs:0, esp
00470AD9|sub     esp, 2Ch
00470ADC|push    ebx; int
00470ADD|push    ebp; int
00470ADE|push    esi; Block
00470ADF|xor     ebx, ebx
00470AE1|cmp     eax, ebx
00470AE3|push    edi; char
00470AE4|mov     edi, [esp+48h+arg_0]
00470AE8|jz      short loc_470AFB
00470AEA|mov     dword ptr [edi+4], offset unk_7D5020
00470AF1|mov     dword ptr [edi+0A8h], offset off_7B7CD4
00470AFB|mov     ecx, dword_903B04
00470B01|push    ebx
00470B02|push    2
00470B04|push    edi
00470B05|xor     edx, edx
00470B07|call    sub_6D0660
00470B0C|mov     eax, [edi+4]
00470B0F|mov     dword ptr [edi], offset off_7D8248
00470B15|mov     ecx, [eax+4]
00470B18|mov     dword ptr [ecx+edi+4], offset off_7BEB70
00470B20|mov     edx, [edi+4]
00470B23|mov     eax, [edx+4]
00470B26|lea     ecx, [eax-64h]
00470B29|mov     [eax+edi], ecx
00470B2C|mov     [edi+60h], ebx
00470B2F|mov     [esp+48h+var_4], ebx
00470B33|mov     edx, [edi+4]
00470B36|mov     dword ptr [edi], offset off_7BD178
00470B3C|mov     eax, [edx+4]
00470B3F|mov     dword ptr [eax+edi+4], offset off_7BCAEC
00470B47|mov     ecx, [edi+4]
00470B4A|mov     eax, [ecx+4]
00470B4D|push    offset off_80A0A0; int
00470B52|push    ebx; int
00470B53|lea     edx, [eax-0A4h]
00470B59|mov     [eax+edi], edx
00470B5C|push    ebx; Source
00470B5D|push    offset aEditoriniBuild; "editorini/BuildingImport.ini"
00470B62|mov     ecx, edi
00470B64|mov     [edi+64h], ebx
00470B67|mov     [edi+68h], ebx
00470B6A|mov     [edi+6Ch], bl
00470B6D|call    sub_6DB910
00470B72|mov     ecx, edi
00470B74|call    sub_6DBB00
00470B79|mov     eax, [edi+10h]
00470B7C|mov     ecx, [edi+14h]
00470B7F|mov     dword ptr [esp+48h+var_30], eax; char
00470B83|mov     [esp+48h+var_2C], ecx; Block
00470B87|mov     ecx, dword_903B04
00470B8D|mov     edx, [ecx]
00470B8F|lea     eax, [esp+48h+var_38]
00470B93|push    eax
00470B94|call    dword ptr [edx+4]
00470B97|movsx   ecx, [esp+arg_12]
00470B9C|movsx   eax, [esp+arg_E]
00470BA1|add     eax, ecx
00470BA3|cdq
00470BA4|sub     eax, edx
00470BA6|movsx   edx, [esp+arg_C]
00470BAB|mov     ecx, eax
00470BAD|movsx   eax, [esp+arg_10]
00470BB2|add     eax, edx
00470BB4|cdq
00470BB5|sub     eax, edx
00470BB7|sar     eax, 1
00470BB9|sar     ecx, 1
00470BBB|mov     word ptr [esp+arg_4C], ax
00470BC0|lea     eax, [esp+arg_4C]
00470BC4|mov     word ptr [esp+arg_4C+2], cx
00470BC9|push    eax
00470BCA|lea     ecx, [esp+4+arg_14]
00470BCE|call    sub_45F990
00470BD3|push    1
00470BD5|push    1
00470BD7|lea     ecx, [esp+8+arg_14]
00470BDB|push    ecx
00470BDC|mov     ecx, edi
00470BDE|call    sub_6D08D0
00470BE3|mov     eax, off_80DA64; "CUIControl"
00470BE8|mov     edx, [edi]
00470BEA|push    eax
00470BEB|push    11h
00470BED|mov     ecx, edi
00470BEF|call    dword ptr [edx+7Ch]
00470BF2|mov     esi, eax
00470BF4|cmp     esi, ebx
00470BF6|jz      short loc_470C0C
00470BF8|mov     ebp, [esi]
00470BFA|push    1
00470BFC|mov     ecx, esi
00470BFE|call    dword ptr [ebp+0Ch]
00470C01|or      eax, 200h
00470C06|push    eax
00470C07|mov     ecx, esi
00470C09|call    dword ptr [ebp+10h]
00470C0C|mov     eax, off_80DA64; "CUIControl"
00470C11|mov     edx, [edi]
00470C13|push    eax
00470C14|push    12h
00470C16|mov     ecx, edi
00470C18|call    dword ptr [edx+7Ch]
00470C1B|mov     esi, eax
00470C1D|cmp     esi, ebx
00470C1F|jz      short loc_470C35
00470C21|mov     ebp, [esi]
00470C23|push    1
00470C25|mov     ecx, esi
00470C27|call    dword ptr [ebp+0Ch]
00470C2A|or      eax, 200h
00470C2F|push    eax
00470C30|mov     ecx, esi
00470C32|call    dword ptr [ebp+10h]
00470C35|mov     eax, off_80DA64; "CUIControl"
00470C3A|mov     edx, [edi]
00470C3C|push    eax
00470C3D|push    13h
00470C3F|mov     ecx, edi
00470C41|call    dword ptr [edx+7Ch]
00470C44|mov     esi, eax
00470C46|cmp     esi, ebx
00470C48|jz      short loc_470C5E
00470C4A|mov     ebp, [esi]
00470C4C|push    1
00470C4E|mov     ecx, esi
00470C50|call    dword ptr [ebp+0Ch]
00470C53|or      eax, 200h
00470C58|push    eax
00470C59|mov     ecx, esi
00470C5B|call    dword ptr [ebp+10h]
00470C5E|mov     edx, [edi]
00470C60|mov     esi, off_80DA5C; "CUIComboBox"
00470C66|push    14h
00470C68|mov     ecx, edi
00470C6A|call    dword ptr [edx+20h]
00470C6D|cmp     eax, ebx
00470C6F|jz      short loc_470C85
00470C71|mov     ecx, [eax+4]
00470C74|mov     edx, [ecx+4]
00470C77|lea     ecx, [edx+eax+4]
00470C7B|mov     eax, [ecx]
00470C7D|push    esi
00470C7E|call    dword ptr [eax+4]
00470C81|mov     ebp, eax
00470C83|jmp     short loc_470C87
00470C85|xor     ebp, ebp
00470C87|mov     ecx, [ebp+68h]
00470C8A|push    1
00470C8C|push    0FFFFFFFFh
00470C8E|push    ebx
00470C8F|push    ebx
00470C90|push    ebx
00470C91|sub     esp, 1Ch
00470C94|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
00470C9E|mov     ecx, esp
00470CA0|mov     [esp+30h+arg_4C], esp
00470CA7|push    0Dh; int
00470CA9|mov     dword ptr [ecx+18h], 0Fh
00470CB0|mov     [ecx+14h], ebx
00470CB3|push    offset aPleaseSelect; "Please select"
00470CB8|mov     [ecx+4], bl
00470CBB|call    sub_401B20
00470CC0|lea     esi, [esp+30h+arg_1C]
00470CC4|call    sub_44D400
00470CC9|add     esp, 1Ch
00470CCC|mov     [esp+14h+arg_40], 1
00470CD1|mov     ecx, [eax+18h]
00470CD4|mov     esi, 10h
00470CD9|cmp     ecx, esi
00470CDB|jb      short loc_470CE2
00470CDD|mov     eax, [eax+4]
00470CE0|jmp     short loc_470CE5
00470CE2|add     eax, 4
00470CE5|mov     edx, [ebp+68h]
00470CE8|mov     ecx, [edx]
00470CEA|mov     ebx, eax
00470CEC|mov     [esp+14h+arg_4C], ecx
00470CF0|call    sub_6D4F40
00470CF5|mov     ecx, [ebp+68h]
00470CF8|push    eax
00470CF9|mov     eax, [esp+18h+arg_4C]
00470CFD|call    dword ptr [eax+98h]
00470D03|xor     ebx, ebx
00470D05|mov     [esp+18h+arg_28], bl
00470D09|cmp     [esp+18h+arg_1C], esi
00470D0D|jb      short loc_470D1C
00470D0F|mov     eax, [esp+18h+Block]
00470D13|push    eax; Block
00470D14|call    j__free
00470D19|add     esp, 4
00470D1C|push    1
00470D1E|push    0FFFFFFFFh
00470D20|push    ebx
00470D21|push    1
00470D23|push    ebx
00470D24|sub     esp, 1Ch
00470D27|mov     ecx, esp
00470D29|mov     [esp+48h+arg_34], esp
00470D30|push    17h; int
00470D32|mov     dword ptr [ecx+18h], 0Fh
00470D39|mov     [ecx+14h], ebx
00470D3C|push    offset aForesterOrInde; "Forester or Independent"
00470D41|mov     [ecx+4], bl
00470D44|call    sub_401B20
00470D49|lea     esi, [esp+48h+arg_4]
00470D4D|call    sub_44D400
00470D52|add     esp, 1Ch
00470D55|mov     [esp+2Ch+arg_28], 2
00470D5A|mov     ecx, [eax+18h]
00470D5D|mov     esi, 10h
00470D62|cmp     ecx, esi
00470D64|jb      short loc_470D6B
00470D66|mov     eax, [eax+4]
00470D69|jmp     short loc_470D6E
00470D6B|add     eax, 4
00470D6E|mov     ecx, [ebp+68h]
00470D71|mov     ecx, [ecx]
00470D73|mov     ebx, eax
00470D75|mov     [esp+2Ch+arg_34], ecx
00470D79|call    sub_6D4F40
00470D7E|mov     ecx, [ebp+68h]
00470D81|push    eax
00470D82|mov     eax, [esp+30h+arg_34]
00470D86|call    dword ptr [eax+98h]
00470D8C|xor     ebx, ebx
00470D8E|mov     byte ptr [esp+30h+arg_10], bl
00470D92|cmp     [esp+30h+arg_4], esi
00470D96|jb      short loc_470DA5
00470D98|mov     edx, [esp+30h+var_C]
00470D9C|push    edx; Block
00470D9D|call    j__free
00470DA2|add     esp, 4
00470DA5|push    1
00470DA7|push    0FFFFFFFFh
00470DA9|push    ebx
00470DAA|push    2
00470DAC|push    ebx
00470DAD|sub     esp, 1Ch
00470DB0|mov     ecx, esp
00470DB2|mov     [esp+60h+arg_1C], esp
00470DB9|push    5
00470DBB|mov     dword ptr [ecx+18h], 0Fh
00470DC2|mov     [ecx+14h], ebx
00470DC5|push    offset aHuman_0; "Human"
00470DCA|mov     [ecx+4], bl
00470DCD|call    sub_401B20
00470DD2|lea     esi, [esp+60h+var_10]
00470DD6|call    sub_44D400
00470DDB|add     esp, 1Ch
00470DDE|mov     byte ptr [esp+44h+arg_10], 3
00470DE3|mov     ecx, [eax+18h]
00470DE6|mov     esi, 10h
00470DEB|cmp     ecx, esi
00470DED|jb      short loc_470DF4
00470DEF|mov     eax, [eax+4]
00470DF2|jmp     short loc_470DF7
00470DF4|add     eax, 4
00470DF7|mov     ecx, [ebp+68h]
00470DFA|mov     ecx, [ecx]
00470DFC|mov     ebx, eax
00470DFE|mov     [esp+44h+arg_1C], ecx
00470E02|call    sub_6D4F40
00470E07|mov     ecx, [ebp+68h]
00470E0A|push    eax
00470E0B|mov     eax, [esp+48h+arg_1C]
00470E0F|call    dword ptr [eax+98h]
00470E15|mov     byte ptr [esp+48h+var_4], 0
00470E1A|cmp     [esp+48h+var_10], esi
00470E1E|jb      short loc_470E2D
00470E20|mov     edx, [esp+48h+var_24]
00470E24|push    edx; Block
00470E25|call    j__free
00470E2A|add     esp, 4
00470E2D|push    1
00470E2F|xor     eax, eax
00470E31|mov     esi, ebp
00470E33|call    sub_6CF470
00470E38|mov     eax, edi
00470E3A|call    sub_470850
00470E3F|mov     ecx, [esp+48h+var_C]
00470E43|mov     eax, edi
00470E45|pop     edi
00470E46|pop     esi
00470E47|pop     ebp
00470E48|mov     large fs:0, ecx
00470E4F|pop     ebx
00470E50|add     esp, 38h
00470E53|retn    8
