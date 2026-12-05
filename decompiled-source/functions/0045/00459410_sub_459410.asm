00459410|mov     eax, large fs:0
00459416|push    0FFFFFFFFh
00459418|push    offset SEH_4665E0
0045941D|push    eax
0045941E|mov     large fs:0, esp
00459425|push    ebx
00459426|mov     ebx, [esp+10h+arg_0]
0045942A|push    esi
0045942B|push    edi
0045942C|mov     al, 1
0045942E|mov     edi, offset aEditoriniAdvcu; "EditorIni/AdvCurMap.ini"
00459433|mov     ecx, offset a334381CurrentM; "[[334381]]Current map[[]]"
00459438|mov     esi, ebx
0045943A|call    sub_45A5C0
0045943F|xor     eax, eax
00459441|mov     [esp+18h+var_4], eax
00459445|mov     esi, offset aCurmap; "CurMap"
0045944A|mov     edi, ebx
0045944C|mov     dword ptr [ebx], offset off_7BBD28
00459452|mov     [ebx+0ACh], eax
00459458|call    sub_45A640
0045945D|mov     ecx, [esp+18h+var_C]
00459461|pop     edi
00459462|mov     dword ptr [ebx], offset off_7BBAB0
00459468|pop     esi
00459469|mov     eax, ebx
0045946B|mov     large fs:0, ecx
00459472|pop     ebx
00459473|add     esp, 0Ch
00459476|retn    4
