00481AA0|push    0FFFFFFFFh
00481AA2|push    offset SEH_727A70
00481AA7|mov     eax, large fs:0
00481AAD|push    eax
00481AAE|mov     large fs:0, esp
00481AB5|push    ecx
00481AB6|push    188h; Size
00481ABB|call    ??2@YAPAXI@Z; operator new(uint)
00481AC0|add     esp, 4
00481AC3|mov     [esp+10h+var_10], eax
00481AC6|test    eax, eax
00481AC8|mov     [esp+10h+var_4], 0
00481AD0|jz      short loc_481AE5
00481AD2|mov     ecx, dword_903B04
00481AD8|push    1
00481ADA|push    eax
00481ADB|mov     edx, offset aEditorini; "EditorIni/"
00481AE0|call    sub_481C20
00481AE5|mov     ecx, [esp+10h+var_C]
00481AE9|xor     eax, eax
00481AEB|mov     large fs:0, ecx
00481AF2|add     esp, 10h
00481AF5|retn
