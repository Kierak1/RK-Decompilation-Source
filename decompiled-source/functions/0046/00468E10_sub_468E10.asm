00468E10|mov     ecx, off_80DB8C; "CUITextW"
00468E16|push    ebx
00468E17|push    ebp
00468E18|mov     ebp, [esp+8+arg_0]
00468E1C|mov     eax, [ebp+0]
00468E1F|push    esi
00468E20|push    edi
00468E21|push    ecx
00468E22|push    1000606h
00468E27|mov     ecx, ebp
00468E29|call    dword ptr [eax+7Ch]
00468E2C|mov     edx, [ebp+0]
00468E2F|mov     esi, eax
00468E31|mov     eax, off_80DB8C; "CUITextW"
00468E36|push    eax
00468E37|push    1000604h
00468E3C|mov     ecx, ebp
00468E3E|call    dword ptr [edx+7Ch]
00468E41|mov     edx, [ebp+0]
00468E44|mov     edi, eax
00468E46|mov     eax, off_80DA70; "CUIBkgnd"
00468E4B|push    eax
00468E4C|push    1000605h
00468E51|mov     ecx, ebp
00468E53|call    dword ptr [edx+7Ch]
00468E56|mov     edx, [ebp+0]
00468E59|mov     ebx, eax
00468E5B|mov     eax, off_80DA58; "CUIButton"
00468E60|push    eax
00468E61|push    1000611h
00468E66|mov     ecx, ebp
00468E68|call    dword ptr [edx+7Ch]
00468E6B|cmp     word ptr [eax+80h], 0
00468E73|mov     ebp, [esi]
00468E75|mov     ecx, esi
00468E77|push    1
00468E79|jz      short loc_468EB2
00468E7B|call    dword ptr [ebp+0Ch]
00468E7E|or      eax, 2
00468E81|push    eax
00468E82|mov     ecx, esi
00468E84|call    dword ptr [ebp+10h]
00468E87|mov     esi, [edi]
00468E89|push    1
00468E8B|mov     ecx, edi
00468E8D|call    dword ptr [esi+0Ch]
00468E90|or      eax, 2
00468E93|push    eax
00468E94|mov     ecx, edi
00468E96|call    dword ptr [esi+10h]
00468E99|mov     esi, [ebx]
00468E9B|push    1
00468E9D|mov     ecx, ebx
00468E9F|call    dword ptr [esi+0Ch]
00468EA2|or      eax, 2
00468EA5|mov     ecx, ebx
00468EA7|push    eax
00468EA8|call    dword ptr [esi+10h]
00468EAB|pop     edi
00468EAC|pop     esi
00468EAD|pop     ebp
00468EAE|pop     ebx
00468EAF|retn    4
00468EB2|call    dword ptr [ebp+0Ch]
00468EB5|and     eax, 0FFFFFFFDh
00468EB8|push    eax
00468EB9|mov     ecx, esi
00468EBB|call    dword ptr [ebp+10h]
00468EBE|mov     esi, [edi]
00468EC0|push    1
00468EC2|mov     ecx, edi
00468EC4|call    dword ptr [esi+0Ch]
00468EC7|and     eax, 0FFFFFFFDh
00468ECA|push    eax
00468ECB|mov     ecx, edi
00468ECD|call    dword ptr [esi+10h]
00468ED0|mov     esi, [ebx]
00468ED2|push    1
00468ED4|mov     ecx, ebx
00468ED6|call    dword ptr [esi+0Ch]
00468ED9|and     eax, 0FFFFFFFDh
00468EDC|mov     ecx, ebx
00468EDE|push    eax
00468EDF|call    dword ptr [esi+10h]
00468EE2|pop     edi
00468EE3|pop     esi
00468EE4|pop     ebp
00468EE5|pop     ebx
00468EE6|retn    4
