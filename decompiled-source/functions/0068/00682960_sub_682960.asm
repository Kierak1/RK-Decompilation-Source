00682960|push    0FFFFFFFFh
00682962|mov     eax, large fs:0
00682968|push    offset SEH_682710
0068296D|push    eax
0068296E|mov     large fs:0, esp
00682975|sub     esp, 14h
00682978|push    ebx
00682979|push    ebp
0068297A|push    esi
0068297B|mov     esi, [esp+2Ch+arg_0]
0068297F|mov     eax, [esi]
00682981|push    edi
00682982|mov     ebx, ecx
00682984|push    offset aItem_1; "Item"
00682989|mov     ecx, esi
0068298B|call    dword ptr [eax]
0068298D|push    eax
0068298E|call    sub_6B8370
00682993|add     esp, 8
00682996|test    ax, ax
00682999|jnz     loc_682B6D
0068299F|or      eax, 0FFFFFFFFh
006829A2|mov     [ebx+98h], eax
006829A8|mov     [ebx+9Ch], eax
006829AE|mov     edx, [esi]
006829B0|mov     ecx, esi
006829B2|call    dword ptr [edx+4]
006829B5|mov     ebp, eax
006829B7|mov     eax, [esi]
006829B9|mov     ecx, esi
006829BB|call    dword ptr [eax+8]
006829BE|movzx   ecx, ax
006829C1|mov     edi, dword_895128[ecx*4]
006829C8|mov     edx, [edi]
006829CA|mov     ecx, edi
006829CC|call    dword ptr [edx+0C4h]
006829D2|test    al, al
006829D4|jnz     loc_682B6D
006829DA|movsx   eax, word ptr [esi+22h]
006829DE|movsx   ecx, word ptr [esi+24h]
006829E2|lea     edx, [esp+30h+var_14]
006829E6|push    edx
006829E7|add     ebx, 0FFFFFFA4h
006829EA|push    ebx; int
006829EB|mov     [esp+38h+var_14], eax
006829EF|mov     [esp+38h+var_10], ecx
006829F3|call    sub_6822A0
006829F8|mov     ebx, eax
006829FA|cmp     ebx, 0FFFFFFFFh
006829FD|jz      loc_682B6D
00682A03|mov     eax, [edi]
00682A05|push    ebx
00682A06|mov     ecx, edi
00682A08|call    dword ptr [eax+13Ch]
00682A0E|mov     edx, [edi]
00682A10|push    ebp
00682A11|mov     ecx, edi
00682A13|mov     [esp+34h+var_20], eax
00682A17|call    dword ptr [edx+140h]
00682A1D|cmp     ebx, eax
00682A1F|mov     [esp+30h+var_1C], eax
00682A23|jz      loc_682B6D
00682A29|mov     eax, [edi]
00682A2B|push    ebx; int
00682A2C|mov     ecx, edi
00682A2E|call    dword ptr [eax+12Ch]
00682A34|test    al, al
00682A36|jz      loc_682B6D
00682A3C|mov     ecx, [ebp+10h]
00682A3F|mov     eax, [edi+3Ch]
00682A42|sub     esp, 1Ch
00682A45|mov     [esp+4Ch+arg_0], ecx
00682A49|add     eax, 4
00682A4C|mov     ecx, esp
00682A4E|mov     [esp+4Ch+var_18], esp
00682A52|push    eax; int
00682A53|call    sub_4018B0
00682A58|sub     esp, 1Ch
00682A5B|mov     [esp+68h+var_4], 0
00682A63|mov     eax, ebx
00682A65|mov     esi, esp
00682A67|mov     [esp+68h+var_14], esp
00682A6B|call    sub_583CC0
00682A70|mov     ecx, [esp+68h+arg_0]
00682A74|mov     [esp+68h+var_4], 0FFFFFFFFh
00682A7C|call    sub_518F90
00682A81|add     esp, 38h
00682A84|test    al, al
00682A86|jz      loc_682B6D
00682A8C|mov     eax, [esp+30h+var_20]
00682A90|test    eax, eax
00682A92|jz      short loc_682AE6
00682A94|mov     edx, [eax+10h]
00682A97|mov     eax, [edi+3Ch]
00682A9A|sub     esp, 1Ch
00682A9D|add     eax, 4
00682AA0|mov     ecx, esp
00682AA2|mov     [esp+4Ch+var_14], esp
00682AA6|push    eax; int
00682AA7|mov     [esp+50h+arg_0], edx
00682AAB|call    sub_4018B0
00682AB0|mov     eax, [esp+4Ch+var_1C]
00682AB4|sub     esp, 1Ch
00682AB7|mov     [esp+68h+var_4], 1
00682ABF|mov     esi, esp
00682AC1|mov     [esp+68h+var_18], esp
00682AC5|call    sub_583CC0
00682ACA|mov     ecx, [esp+68h+arg_0]
00682ACE|mov     [esp+68h+var_4], 0FFFFFFFFh
00682AD6|call    sub_518F90
00682ADB|add     esp, 38h
00682ADE|test    al, al
00682AE0|jz      loc_682B6D
00682AE6|push    20h ; ' '; Size
00682AE8|call    ??2@YAPAXI@Z; operator new(uint)
00682AED|add     esp, 4
00682AF0|test    eax, eax
00682AF2|jz      short loc_682AFD
00682AF4|call    sub_4DB770
00682AF9|mov     esi, eax
00682AFB|jmp     short loc_682AFF
00682AFD|xor     esi, esi
00682AFF|mov     ecx, dword_8F3730
00682B05|mov     edx, [ecx+4BCh]
00682B0B|mov     eax, [esi]
00682B0D|push    edx
00682B0E|mov     ecx, esi
00682B10|call    dword ptr [eax+0Ch]
00682B13|mov     dword ptr [esi+0Ch], 2
00682B1A|mov     ax, [edi+8]
00682B1E|mov     [esi+10h], ax
00682B22|mov     ax, [edi+8]
00682B26|mov     [esi+14h], ax
00682B2A|mov     ax, [ebp+8]
00682B2E|mov     [esi+12h], ax
00682B32|mov     [esi+18h], ebx
00682B35|mov     eax, [edi]
00682B37|push    ebp
00682B38|mov     ecx, edi
00682B3A|call    dword ptr [eax+140h]
00682B40|mov     ecx, dword_8F3730
00682B46|push    esi
00682B47|add     ecx, 240h
00682B4D|push    ecx
00682B4E|mov     [esi+1Ch], eax
00682B51|call    CVXCmdPump_AddLocalCommand
00682B56|mov     al, 1
00682B58|mov     ecx, [esp+30h+var_C]
00682B5C|mov     large fs:0, ecx
00682B63|pop     edi
00682B64|pop     esi
00682B65|pop     ebp
00682B66|pop     ebx
00682B67|add     esp, 20h
00682B6A|retn    4
00682B6D|mov     ecx, [esp+30h+var_C]
00682B71|pop     edi
00682B72|pop     esi
00682B73|pop     ebp
00682B74|xor     al, al
00682B76|mov     large fs:0, ecx
00682B7D|pop     ebx
00682B7E|add     esp, 20h
00682B81|retn    4
