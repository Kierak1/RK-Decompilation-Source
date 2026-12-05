00491B30|push    0FFFFFFFFh
00491B32|push    offset SEH_491B30
00491B37|mov     eax, large fs:0
00491B3D|push    eax
00491B3E|mov     large fs:0, esp
00491B45|sub     esp, 10h
00491B48|push    ebx
00491B49|push    ebp
00491B4A|push    esi
00491B4B|push    edi
00491B4C|push    0B0h; Size
00491B51|call    ??2@YAPAXI@Z; operator new(uint)
00491B56|mov     esi, eax
00491B58|add     esp, 4
00491B5B|mov     [esp+2Ch+var_14], esi
00491B5F|xor     ebp, ebp
00491B61|cmp     esi, ebp
00491B63|mov     [esp+2Ch+var_4], ebp
00491B67|jz      short loc_491B8A
00491B69|mov     al, 1
00491B6B|mov     edi, offset hwnd
00491B70|mov     ecx, offset a1114476Tools; "[[1114476]]Tools[[]]"
00491B75|call    sub_45A5C0
00491B7A|mov     dword ptr [esi], offset off_7BF5D8
00491B80|mov     [esi+0ACh], ebp
00491B86|mov     ebx, esi
00491B88|jmp     short loc_491B8C
00491B8A|xor     ebx, ebx
00491B8C|or      edi, 0FFFFFFFFh
00491B8F|cmp     ebx, ebp
00491B91|mov     [esp+2Ch+var_4], edi
00491B95|mov     [esp+2Ch+var_18], ebx
00491B99|mov     [esp+2Ch+var_1C], ebx
00491B9D|jz      short loc_491BAD
00491B9F|lea     eax, [esp+2Ch+var_1C]
00491BA3|mov     edx, offset unk_A6EF3C
00491BA8|call    sub_55F170
00491BAD|push    70h ; 'p'; Size
00491BAF|call    ??2@YAPAXI@Z; operator new(uint)
00491BB4|mov     esi, eax
00491BB6|add     esp, 4
00491BB9|mov     [esp+2Ch+var_14], esi
00491BBD|cmp     esi, ebp
00491BBF|mov     eax, 1
00491BC4|mov     [esp+2Ch+var_4], eax
00491BC8|jz      short loc_491BD7
00491BCA|mov     ecx, dword_903B04
00491BD0|call    sub_490E10
00491BD5|jmp     short loc_491BD9
00491BD7|xor     eax, eax
00491BD9|mov     [esp+2Ch+var_4], edi
00491BDD|push    ebx
00491BDE|mov     word ptr [esp+30h+var_10], 138h
00491BE5|mov     word ptr [esp+30h+var_10+2], 294h
00491BEC|mov     ecx, [esp+30h+var_10]
00491BF0|push    ecx
00491BF1|mov     word ptr [esp+34h+var_14], 0Ah
00491BF8|mov     word ptr [esp+34h+var_14+2], 64h ; 'd'
00491BFF|mov     edx, [esp+34h+var_14]
00491C03|push    edx
00491C04|push    eax
00491C05|mov     ecx, offset aEditoriniMapto; "EditorIni/MapToolsDlg.ini"
00491C0A|mov     esi, offset dword_8F369C
00491C0F|call    sub_470030
00491C14|push    0ACh; Size
00491C19|mov     dword_8F36A0, eax
00491C1E|call    ??2@YAPAXI@Z; operator new(uint)
00491C23|mov     esi, eax
00491C25|add     esp, 14h
00491C28|mov     [esp+2Ch+var_14], esi
00491C2C|cmp     esi, ebp
00491C2E|mov     [esp+2Ch+var_4], 2
00491C36|jz      short loc_491C4E
00491C38|mov     al, 1
00491C3A|mov     edi, offset hwnd
00491C3F|mov     ecx, offset a1120214Height; "[[1120214]]Height[[]]"
00491C44|call    sub_45A5C0
00491C49|mov     ebp, eax
00491C4B|or      edi, 0FFFFFFFFh
00491C4E|test    ebp, ebp
00491C50|mov     [esp+2Ch+var_4], edi
00491C54|mov     [esp+2Ch+var_1C], ebp
00491C58|jz      short loc_491C68
00491C5A|lea     eax, [esp+2Ch+var_1C]
00491C5E|mov     edx, offset unk_A6EF3C
00491C63|call    sub_55F170
00491C68|mov     ecx, dword_8F369C
00491C6E|mov     eax, [ecx]
00491C70|push    2
00491C72|push    ebx
00491C73|push    ebp
00491C74|call    dword ptr [eax+10h]
00491C77|push    0B8h; Size
00491C7C|call    ??2@YAPAXI@Z; operator new(uint)
00491C81|mov     esi, eax
00491C83|add     esp, 4
00491C86|mov     [esp+2Ch+var_14], esi
00491C8A|test    esi, esi
00491C8C|mov     [esp+2Ch+var_4], 3
00491C94|jz      short loc_491CC2
00491C96|mov     al, 1
00491C98|mov     edi, offset aEditoriniHeigh; "EditorIni/HeightPaintSettings.ini"
00491C9D|mov     ecx, offset a1005679RaiseLo; "[[1005679]]Raise/lower[[]]"
00491CA2|call    sub_45A5C0
00491CA7|mov     [esi+0B4h], edi
00491CAD|mov     dword ptr [esi+0ACh], 1
00491CB7|mov     dword ptr [esi], offset off_7BF590
00491CBD|or      edi, 0FFFFFFFFh
00491CC0|jmp     short loc_491CC4
00491CC2|xor     esi, esi
00491CC4|test    esi, esi
00491CC6|mov     [esp+2Ch+var_4], edi
00491CCA|mov     [esp+2Ch+var_1C], esi
00491CCE|jz      short loc_491CDE
00491CD0|lea     eax, [esp+2Ch+var_1C]
00491CD4|mov     edx, offset unk_A6EF3C
00491CD9|call    sub_55F170
00491CDE|mov     ecx, dword_8F369C
00491CE4|mov     edx, [ecx]
00491CE6|push    2
00491CE8|push    ebp
00491CE9|push    esi
00491CEA|call    dword ptr [edx+10h]
00491CED|push    0B8h; Size
00491CF2|call    ??2@YAPAXI@Z; operator new(uint)
00491CF7|mov     esi, eax
00491CF9|add     esp, 4
00491CFC|mov     [esp+2Ch+var_14], esi
00491D00|test    esi, esi
00491D02|mov     [esp+2Ch+var_4], 4
00491D0A|jz      short loc_491D38
00491D0C|mov     al, 1
00491D0E|mov     edi, offset aEditoriniHeigh_0; "EditorIni/HeightBlurSettings.ini"
00491D13|mov     ecx, offset a1032358Smooth; "[[1032358]]Smooth[[]]"
00491D18|call    sub_45A5C0
00491D1D|mov     [esi+0B4h], edi
00491D23|mov     dword ptr [esi+0ACh], 3
00491D2D|mov     dword ptr [esi], offset off_7BF590
00491D33|or      edi, 0FFFFFFFFh
00491D36|jmp     short loc_491D3A
00491D38|xor     esi, esi
00491D3A|test    esi, esi
00491D3C|mov     [esp+2Ch+var_4], edi
00491D40|mov     [esp+2Ch+var_1C], esi
00491D44|jz      short loc_491D54
00491D46|lea     eax, [esp+2Ch+var_1C]
00491D4A|mov     edx, offset unk_A6EF3C
00491D4F|call    sub_55F170
00491D54|mov     ecx, dword_8F369C
00491D5A|mov     eax, [ecx]
00491D5C|push    2
00491D5E|push    ebp
00491D5F|push    esi
00491D60|call    dword ptr [eax+10h]
00491D63|push    0B8h; Size
00491D68|call    ??2@YAPAXI@Z; operator new(uint)
00491D6D|mov     esi, eax
00491D6F|add     esp, 4
00491D72|mov     [esp+2Ch+var_14], esi
00491D76|test    esi, esi
00491D78|mov     [esp+2Ch+var_4], 5
00491D80|jz      short loc_491DAE
00491D82|mov     al, 1
00491D84|mov     edi, offset aEditoriniHeigh_1; "EditorIni/HeightSetSettings.ini"
00491D89|mov     ecx, offset a1058125SetHeig; "[[1058125]]Set height[[]]"
00491D8E|call    sub_45A5C0
00491D93|mov     [esi+0B4h], edi
00491D99|mov     dword ptr [esi+0ACh], 4
00491DA3|mov     dword ptr [esi], offset off_7BF590
00491DA9|or      edi, 0FFFFFFFFh
00491DAC|jmp     short loc_491DB0
00491DAE|xor     esi, esi
00491DB0|test    esi, esi
00491DB2|mov     [esp+2Ch+var_4], edi
00491DB6|mov     [esp+2Ch+var_1C], esi
00491DBA|jz      short loc_491DCA
00491DBC|lea     eax, [esp+2Ch+var_1C]
00491DC0|mov     edx, offset unk_A6EF3C
00491DC5|call    sub_55F170
00491DCA|mov     ecx, dword_8F369C
00491DD0|mov     edx, [ecx]
00491DD2|push    2
00491DD4|push    ebp
00491DD5|push    esi
00491DD6|call    dword ptr [edx+10h]
00491DD9|push    1F0h; Size
00491DDE|call    ??2@YAPAXI@Z; operator new(uint)
00491DE3|mov     esi, eax
00491DE5|add     esp, 4
00491DE8|mov     [esp+2Ch+var_14], esi
00491DEC|test    esi, esi
00491DEE|mov     [esp+2Ch+var_4], 6
00491DF6|jz      short loc_491E1E
00491DF8|mov     al, 1
00491DFA|mov     edi, offset aEditoriniTerra; "EditorIni/TerrainSettings.ini"
00491DFF|mov     ecx, offset a1138396Terrain; "[[1138396]]Terrains[[]]"
00491E04|call    sub_45A5C0
00491E09|mov     dword ptr [esi+0ACh], 0
00491E13|mov     dword ptr [esi], offset off_7BF7C0
00491E19|or      edi, 0FFFFFFFFh
00491E1C|jmp     short loc_491E20
00491E1E|xor     esi, esi
00491E20|test    esi, esi
00491E22|mov     [esp+2Ch+var_4], edi
00491E26|mov     [esp+2Ch+var_1C], esi
00491E2A|mov     [esp+2Ch+var_14], esi
00491E2E|jz      short loc_491E3E
00491E30|lea     eax, [esp+2Ch+var_14]
00491E34|mov     edx, offset unk_A6EF3C
00491E39|call    sub_55F170
00491E3E|mov     ecx, dword_8F369C
00491E44|mov     eax, [ecx]
00491E46|push    2
00491E48|push    ebx
00491E49|push    esi
00491E4A|mov     dword_8F36A4, esi
00491E50|call    dword ptr [eax+10h]
00491E53|mov     ebp, dword_8F3730
00491E59|mov     eax, [ebp+468h]
00491E5F|xor     esi, esi
00491E61|test    eax, eax
00491E63|jle     loc_491EED
00491E69|xor     edi, edi
00491E6B|jmp     short loc_491E70
00491E6D|align 10h
00491E70|mov     eax, [ebp+470h]
00491E76|mov     ecx, [edi+eax+1Ch]
00491E7A|mov     ebx, dword_A6FC90
00491E80|mov     edx, ecx
00491E82|shl     edx, 5
00491E85|add     edx, ebx
00491E87|mov     bl, [edx+1Ch]
00491E8A|test    bl, bl
00491E8C|jz      short loc_491ED5
00491E8E|test    ecx, ecx
00491E90|jnz     short loc_491E9C
00491E92|mov     ecx, dword_9141E0
00491E98|test    ecx, ecx
00491E9A|jz      short loc_491ED5
00491E9C|mov     ebx, [edi+eax+64h]
00491EA0|mov     ecx, 10h
00491EA5|cmp     ebx, ecx
00491EA7|jb      short loc_491EAF
00491EA9|mov     eax, [edi+eax+50h]
00491EAD|jmp     short loc_491EB3
00491EAF|lea     eax, [edi+eax+50h]
00491EB3|cmp     [edx+18h], ecx
00491EB6|jb      short loc_491EBD
00491EB8|mov     edx, [edx+4]
00491EBB|jmp     short loc_491EC0
00491EBD|add     edx, 4
00491EC0|mov     ecx, [esp+2Ch+var_1C]
00491EC4|push    esi
00491EC5|push    eax
00491EC6|push    0
00491EC8|mov     eax, edx
00491ECA|call    sub_491090
00491ECF|mov     ebp, dword_8F3730
00491ED5|mov     eax, [ebp+468h]
00491EDB|inc     esi
00491EDC|add     edi, 84h
00491EE2|cmp     esi, eax
00491EE4|jl      short loc_491E70
00491EE6|mov     ebx, [esp+2Ch+var_18]
00491EEA|or      edi, 0FFFFFFFFh
00491EED|call    sub_492720
00491EF2|call    sub_478AA0
00491EF7|push    ebx
00491EF8|call    sub_46BB60
00491EFD|mov     esi, ebx
00491EFF|call    sub_49B790
00491F04|push    1F0h; Size
00491F09|call    ??2@YAPAXI@Z; operator new(uint)
00491F0E|mov     esi, eax
00491F10|add     esp, 8
00491F13|mov     [esp+2Ch+var_14], esi
00491F17|xor     ebp, ebp
00491F19|cmp     esi, ebp
00491F1B|mov     [esp+2Ch+var_4], 7
00491F23|jz      short loc_491F6B
00491F25|push    1
00491F27|push    ebp
00491F28|push    ebp
00491F29|push    ebp
00491F2A|push    esi
00491F2B|mov     ecx, offset a1217825EditObj; "[[1217825]]Edit objects[[]]"
00491F30|call    sub_44C0C0
00491F35|lea     eax, [esi+28h]
00491F38|mov     edx, offset aEditoriniDefau; "EditorIni/DefaultTool.ini"
00491F3D|mov     dword ptr [esi], offset off_7BBD68
00491F43|mov     [esi+0A8h], ebp
00491F49|mov     cl, 45h ; 'E'
00491F4B|sub     edx, eax
00491F4D|lea     ecx, [ecx+0]
00491F50|mov     [eax], cl
00491F52|mov     cl, [edx+eax+1]
00491F56|inc     eax
00491F57|test    cl, cl
00491F59|jnz     short loc_491F50
00491F5B|mov     [eax], cl
00491F5D|mov     [esi+0ACh], ebp
00491F63|mov     dword ptr [esi], offset off_7BF808
00491F69|jmp     short loc_491F6D
00491F6B|xor     esi, esi
00491F6D|cmp     esi, ebp
00491F6F|mov     [esp+2Ch+var_4], edi
00491F73|mov     dword_8F36A8, esi
00491F79|mov     [esp+2Ch+var_14], esi
00491F7D|jz      short loc_491FC6
00491F7F|mov     edi, dword_A6EF40
00491F85|test    edi, edi
00491F87|mov     edx, dword_A6EF44
00491F8D|jz      short loc_491FB2
00491F8F|mov     ecx, dword_A6EF48
00491F95|mov     eax, edx
00491F97|sub     eax, edi
00491F99|sub     ecx, edi
00491F9B|sar     eax, 2
00491F9E|sar     ecx, 2
00491FA1|cmp     eax, ecx
00491FA3|jnb     short loc_491FB2
00491FA5|mov     [edx], esi
00491FA7|add     edx, 4
00491FAA|mov     dword_A6EF44, edx
00491FB0|jmp     short loc_491FC6
00491FB2|push    edx; Src
00491FB3|lea     eax, [esp+30h+var_14]
00491FB7|mov     ecx, 1
00491FBC|mov     edx, offset unk_A6EF3C
00491FC1|call    sub_476680
00491FC6|mov     ecx, dword_8F369C
00491FCC|mov     edx, dword_8F36A8
00491FD2|mov     eax, [ecx]
00491FD4|push    3
00491FD6|push    ebx
00491FD7|push    edx
00491FD8|call    dword ptr [eax+10h]
00491FDB|test    ebx, ebx
00491FDD|jz      short loc_491FE4
00491FDF|lea     eax, [ebx+4]
00491FE2|jmp     short loc_491FE6
00491FE4|xor     eax, eax
00491FE6|mov     ecx, dword_8F369C
00491FEC|mov     edx, [ecx+8]
00491FEF|push    0
00491FF1|add     ecx, 8
00491FF4|push    0
00491FF6|push    eax
00491FF7|call    dword ptr [edx+84h]
00491FFD|test    ebx, ebx
00491FFF|jz      short loc_492006
00492001|lea     eax, [ebx+4]
00492004|jmp     short loc_492008
00492006|xor     eax, eax
00492008|mov     ecx, dword_8F369C
0049200E|mov     edx, [ecx+8]
00492011|add     ecx, 8
00492014|push    eax
00492015|call    dword ptr [edx+74h]
00492018|mov     ecx, [esp+2Ch+var_C]
0049201C|pop     edi
0049201D|pop     esi
0049201E|pop     ebp
0049201F|pop     ebx
00492020|mov     large fs:0, ecx
00492027|add     esp, 1Ch
0049202A|retn
