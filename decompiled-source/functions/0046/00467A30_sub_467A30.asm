00467A30|mov     eax, large fs:0
00467A36|push    0FFFFFFFFh
00467A38|push    offset SEH_4665E0
00467A3D|push    eax
00467A3E|mov     large fs:0, esp
00467A45|push    ebx
00467A46|mov     ebx, [esp+10h+arg_0]
00467A4A|push    esi
00467A4B|push    edi
00467A4C|xor     al, al
00467A4E|mov     edi, offset aEditoriniAdvse; "EditorIni/AdvSequence.ini"
00467A53|mov     esi, ebx
00467A55|call    sub_45A5C0
00467A5A|mov     esi, [esp+18h+arg_4]
00467A5E|xor     eax, eax
00467A60|mov     [esp+18h+var_4], eax
00467A64|mov     edi, ebx
00467A66|mov     dword ptr [ebx], offset off_7BBD28
00467A6C|mov     [ebx+0ACh], eax
00467A72|call    sub_45A640
00467A77|mov     eax, [esp+18h+arg_8]
00467A7B|mov     ecx, [esp+18h+var_C]
00467A7F|pop     edi
00467A80|mov     [ebx+0B0h], eax
00467A86|mov     dword ptr [ebx], offset off_7BCAA8
00467A8C|pop     esi
00467A8D|mov     eax, ebx
00467A8F|mov     large fs:0, ecx
00467A96|pop     ebx
00467A97|add     esp, 0Ch
00467A9A|retn    0Ch
