00491410|push    0FFFFFFFFh
00491412|push    offset SEH_727A70
00491417|mov     eax, large fs:0
0049141D|push    eax
0049141E|mov     large fs:0, esp
00491425|push    ecx
00491426|push    esi
00491427|push    1F0h; Size
0049142C|call    ??2@YAPAXI@Z; operator new(uint)
00491431|mov     esi, eax
00491433|add     esp, 4
00491436|mov     [esp+14h+var_10], esi
0049143A|test    esi, esi
0049143C|mov     [esp+14h+var_4], 0
00491444|jz      short loc_49146A
00491446|mov     ecx, [esp+14h+arg_0]
0049144A|push    edi
0049144B|mov     al, 1
0049144D|mov     edi, offset aEditoriniDefau; "EditorIni/DefaultTool.ini"
00491452|call    sub_45A5C0
00491457|mov     dword ptr [esi+0ACh], 0
00491461|mov     dword ptr [esi], offset off_7BF808
00491467|pop     edi
00491468|jmp     short loc_49146C
0049146A|xor     esi, esi
0049146C|test    esi, esi
0049146E|mov     [esp+14h+var_4], 0FFFFFFFFh
00491476|mov     [esp+14h+arg_0], esi
0049147A|jz      short loc_49148A
0049147C|lea     eax, [esp+14h+arg_0]
00491480|mov     edx, offset unk_A6EF3C
00491485|call    sub_55F170
0049148A|mov     ecx, [esp+14h+var_C]
0049148E|mov     eax, esi
00491490|pop     esi
00491491|mov     large fs:0, ecx
00491498|add     esp, 10h
0049149B|retn    4
