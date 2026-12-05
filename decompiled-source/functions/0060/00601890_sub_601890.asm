00601890|push    esi
00601891|mov     esi, ecx
00601893|mov     eax, [esi+4]
00601896|test    eax, eax
00601898|mov     dword ptr [esi], offset off_7D2084
0060189E|jz      short loc_6018BB
006018A0|push    edi
006018A1|push    eax; lpBaseAddress
006018A2|call    ds:UnmapViewOfFile; KERNEL32
006018A8|mov     eax, [esi+0Ch]
006018AB|mov     edi, ds:CloseHandle; KERNEL32
006018B1|push    eax; hObject
006018B2|call    edi ; CloseHandle; KERNEL32
006018B4|mov     ecx, [esi+8]
006018B7|push    ecx; hObject
006018B8|call    edi ; CloseHandle; KERNEL32
006018BA|pop     edi
006018BB|mov     dword ptr [esi], offset off_7D2090
006018C1|pop     esi
006018C2|retn
