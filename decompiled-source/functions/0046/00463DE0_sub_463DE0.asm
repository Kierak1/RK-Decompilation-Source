00463DE0|mov     eax, large fs:0
00463DE6|push    0FFFFFFFFh
00463DE8|push    offset SEH_4665E0
00463DED|push    eax
00463DEE|mov     large fs:0, esp
00463DF5|push    ebx
00463DF6|mov     ebx, [esp+10h+arg_0]
00463DFA|push    esi
00463DFB|push    edi
00463DFC|xor     al, al
00463DFE|mov     edi, offset aEditoriniAdvqu; "EditorIni/AdvQuests.ini"
00463E03|mov     esi, ebx
00463E05|call    sub_45A5C0
00463E0A|mov     esi, [esp+18h+arg_4]
00463E0E|xor     eax, eax
00463E10|mov     [esp+18h+var_4], eax
00463E14|mov     edi, ebx
00463E16|mov     dword ptr [ebx], offset off_7BBD28
00463E1C|mov     [ebx+0ACh], eax
00463E22|call    sub_45A640
00463E27|mov     eax, [esp+18h+arg_8]
00463E2B|mov     ecx, [esp+18h+var_C]
00463E2F|pop     edi
00463E30|mov     [ebx+0B0h], eax
00463E36|mov     dword ptr [ebx], offset off_7BC7A0
00463E3C|pop     esi
00463E3D|mov     eax, ebx
00463E3F|mov     large fs:0, ecx
00463E46|pop     ebx
00463E47|add     esp, 0Ch
00463E4A|retn    0Ch
