0044D460|mov     eax, large fs:0
0044D466|push    0FFFFFFFFh
0044D468|push    offset SEH_4665E0
0044D46D|push    eax
0044D46E|mov     large fs:0, esp
0044D475|push    ebx
0044D476|mov     ebx, [esp+10h+arg_0]
0044D47A|push    esi
0044D47B|push    edi
0044D47C|mov     al, 1
0044D47E|mov     edi, offset aEditoriniAdvad; "EditorIni/AdvAdventure.ini"
0044D483|mov     ecx, offset a23835Adventure; "[[23835]]Adventure[[]]"
0044D488|mov     esi, ebx
0044D48A|call    sub_45A5C0
0044D48F|xor     eax, eax
0044D491|mov     [esp+18h+var_4], eax
0044D495|mov     esi, offset aAdventure; "Adventure"
0044D49A|mov     edi, ebx
0044D49C|mov     dword ptr [ebx], offset off_7BBD28
0044D4A2|mov     [ebx+0ACh], eax
0044D4A8|call    sub_45A640
0044D4AD|mov     ecx, [esp+18h+var_C]
0044D4B1|pop     edi
0044D4B2|mov     dword ptr [ebx], offset off_7BAFC8
0044D4B8|pop     esi
0044D4B9|mov     eax, ebx
0044D4BB|mov     large fs:0, ecx
0044D4C2|pop     ebx
0044D4C3|add     esp, 0Ch
0044D4C6|retn    4
