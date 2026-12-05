0044FCA0|mov     eax, large fs:0
0044FCA6|push    0FFFFFFFFh
0044FCA8|push    offset SEH_4665E0
0044FCAD|push    eax
0044FCAE|mov     large fs:0, esp
0044FCB5|push    ebx
0044FCB6|mov     ebx, [esp+10h+arg_0]
0044FCBA|push    esi
0044FCBB|push    edi
0044FCBC|xor     al, al
0044FCBE|mov     edi, offset aEditoriniAdvco; "EditorIni/AdvConverse.ini"
0044FCC3|mov     esi, ebx
0044FCC5|call    sub_45A5C0
0044FCCA|mov     esi, [esp+18h+arg_4]
0044FCCE|xor     eax, eax
0044FCD0|mov     [esp+18h+var_4], eax
0044FCD4|mov     edi, ebx
0044FCD6|mov     dword ptr [ebx], offset off_7BBD28
0044FCDC|mov     [ebx+0ACh], eax
0044FCE2|call    sub_45A640
0044FCE7|mov     eax, [esp+18h+arg_8]
0044FCEB|mov     ecx, [esp+18h+var_C]
0044FCEF|pop     edi
0044FCF0|mov     [ebx+0B0h], eax
0044FCF6|mov     dword ptr [ebx], offset off_7BB3F8
0044FCFC|pop     esi
0044FCFD|mov     eax, ebx
0044FCFF|mov     large fs:0, ecx
0044FD06|pop     ebx
0044FD07|add     esp, 0Ch
0044FD0A|retn    0Ch
