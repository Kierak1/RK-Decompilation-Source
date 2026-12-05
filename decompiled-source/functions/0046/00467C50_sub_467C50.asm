00467C50|push    ecx
00467C51|push    ebx
00467C52|mov     ebx, ecx
00467C54|cmp     dword ptr [ebx+9Ch], 1
00467C5B|push    esi
00467C5C|jnz     short loc_467CC6
00467C5E|push    offset aCurrentgameSeq_0; "CurrentGame/Sequences"
00467C63|call    off_80D7C0
00467C69|add     esp, 4
00467C6C|test    al, al
00467C6E|jnz     short loc_467CC6
00467C70|push    offset aSequences; "Sequences"
00467C75|push    offset aCurrentgame; "CurrentGame/"
00467C7A|call    off_80D7B8
00467C80|lea     eax, [esp+14h+var_4]
00467C84|push    eax
00467C85|push    0Fh
00467C87|push    offset aSequencesXml; "Sequences.xml"
00467C8C|call    off_80D7A0
00467C92|mov     esi, eax
00467C94|mov     eax, [esp+20h+var_4]
00467C98|add     esp, 14h
00467C9B|test    eax, eax
00467C9D|jnz     loc_467DAF
00467CA3|mov     cl, ds:byte_7BCCA1[eax]
00467CA9|inc     eax
00467CAA|test    cl, cl
00467CAC|jnz     short loc_467CA3
00467CAE|mov     edx, [esi]
00467CB0|push    0
00467CB2|push    eax
00467CB3|push    offset unk_7BCCA0
00467CB8|mov     ecx, esi
00467CBA|call    dword ptr [edx+14h]
00467CBD|mov     eax, [esi]
00467CBF|push    1
00467CC1|mov     ecx, esi
00467CC3|call    dword ptr [eax+8]
00467CC6|mov     eax, [ebx+98h]
00467CCC|test    eax, eax
00467CCE|push    edi
00467CCF|jnz     short loc_467CFD
00467CD1|mov     eax, off_80DA78; "CUIImgButton"
00467CD6|mov     edx, [ebx]
00467CD8|push    eax
00467CD9|push    1000607h
00467CDE|mov     ecx, ebx
00467CE0|call    dword ptr [edx+7Ch]
00467CE3|mov     esi, eax
00467CE5|mov     edi, [esi]
00467CE7|push    1
00467CE9|mov     edx, edi
00467CEB|mov     ecx, esi
00467CED|call    dword ptr [edx+0Ch]
00467CF0|or      eax, 200h
00467CF5|push    eax
00467CF6|mov     ecx, esi
00467CF8|call    dword ptr [edi+10h]
00467CFB|jmp     short loc_467D02
00467CFD|call    sub_467BA0
00467D02|mov     ecx, off_80DB8C; "CUITextW"
00467D08|mov     eax, [ebx]
00467D0A|push    ecx
00467D0B|push    1000606h
00467D10|mov     ecx, ebx
00467D12|call    dword ptr [eax+7Ch]
00467D15|mov     ecx, [eax+114h]
00467D1B|test    ecx, ecx
00467D1D|jnz     short loc_467D29
00467D1F|mov     dword ptr [eax+114h], offset asc_81D9AC; "-&|^%<>~@#$;"
00467D29|mov     ecx, ebx
00467D2B|call    sub_45A9F0
00467D30|mov     edi, eax
00467D32|mov     eax, ebx
00467D34|call    sub_45AD50
00467D39|push    ebx
00467D3A|call    sub_468E10
00467D3F|mov     eax, [ebx+0Ch]
00467D42|test    eax, eax
00467D44|jz      short loc_467D63
00467D46|mov     edx, [eax+4]
00467D49|mov     ecx, [edx+4]
00467D4C|lea     ecx, [ecx+eax+4]
00467D50|test    ecx, ecx
00467D52|jz      short loc_467D63
00467D54|mov     eax, off_809238; "CUIAdvPropertyDlg"
00467D59|mov     edx, [ecx]
00467D5B|push    eax
00467D5C|call    dword ptr [edx+4]
00467D5F|mov     esi, eax
00467D61|jmp     short loc_467D65
00467D63|xor     esi, esi
00467D65|mov     eax, [ebx+98h]
00467D6B|test    eax, eax
00467D6D|jnz     short loc_467D7E
00467D6F|push    1
00467D71|push    ebx
00467D72|call    sub_6DBCD0
00467D77|mov     eax, edi
00467D79|pop     edi
00467D7A|pop     esi
00467D7B|pop     ebx
00467D7C|pop     ecx
00467D7D|retn
00467D7E|mov     ecx, [esi+74h]
00467D81|push    ecx
00467D82|push    ebx
00467D83|call    sub_6DBCD0
00467D88|cmp     dword ptr [esi+74h], 2
00467D8C|jnz     short loc_467DAC
00467D8E|mov     edx, dword_903B04
00467D94|mov     eax, [ebx]
00467D96|mov     esi, [edx]
00467D98|push    2000609h
00467D9D|mov     ecx, ebx
00467D9F|call    dword ptr [eax+20h]
00467DA2|mov     ecx, dword_903B04
00467DA8|push    eax
00467DA9|call    dword ptr [esi+78h]
00467DAC|mov     eax, edi
00467DAE|pop     edi
00467DAF|pop     esi
00467DB0|pop     ebx
00467DB1|pop     ecx
00467DB2|retn
