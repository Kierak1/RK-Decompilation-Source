0045B190|mov     eax, large fs:0
0045B196|push    0FFFFFFFFh
0045B198|push    offset SEH_4665E0
0045B19D|push    eax
0045B19E|mov     large fs:0, esp
0045B1A5|push    ebx
0045B1A6|mov     ebx, [esp+10h+arg_0]
0045B1AA|push    esi
0045B1AB|push    edi
0045B1AC|mov     al, 1
0045B1AE|mov     edi, offset aEditoriniAdvde; "EditorIni/AdvDeleteAll.ini"
0045B1B3|mov     esi, ebx
0045B1B5|call    sub_45A5C0
0045B1BA|mov     esi, [esp+18h+arg_4]
0045B1BE|xor     eax, eax
0045B1C0|mov     [esp+18h+var_4], eax
0045B1C4|mov     edi, ebx
0045B1C6|mov     dword ptr [ebx], offset off_7BBD28
0045B1CC|mov     [ebx+0ACh], eax
0045B1D2|call    sub_45A640
0045B1D7|mov     ecx, [esp+18h+arg_C]
0045B1DB|mov     eax, [esp+18h+arg_8]
0045B1DF|mov     [ebx+0B4h], ecx
0045B1E5|mov     ecx, [esp+18h+var_C]
0045B1E9|pop     edi
0045B1EA|mov     [ebx+0B0h], eax
0045B1F0|mov     dword ptr [ebx], offset off_7BBE50
0045B1F6|pop     esi
0045B1F7|mov     eax, ebx
0045B1F9|mov     large fs:0, ecx
0045B200|pop     ebx
0045B201|add     esp, 0Ch
0045B204|retn    10h
