00463E50|push    0FFFFFFFFh
00463E52|push    offset SEH_727A70
00463E57|mov     eax, large fs:0
00463E5D|push    eax
00463E5E|mov     large fs:0, esp
00463E65|push    ecx
00463E66|push    esi
00463E67|push    edi
00463E68|push    0A8h; Size
00463E6D|mov     esi, ecx
00463E6F|call    ??2@YAPAXI@Z; operator new(uint)
00463E74|mov     edi, eax
00463E76|add     esp, 4
00463E79|mov     [esp+18h+var_10], edi
00463E7D|test    edi, edi
00463E7F|mov     [esp+18h+var_4], 0
00463E87|jz      short loc_463EF3
00463E89|mov     eax, [esi]
00463E8B|push    ebx
00463E8C|mov     ecx, esi
00463E8E|call    dword ptr [eax+0Ch]
00463E91|mov     ebx, [esi+0B0h]
00463E97|push    0
00463E99|add     eax, 8
00463E9C|mov     eax, [eax+0Ch]
00463E9F|push    esi
00463EA0|mov     dword ptr [edi+4], offset unk_7BBBD8
00463EA7|push    edi
00463EA8|mov     edx, 1F4h
00463EAD|mov     ecx, eax
00463EAF|mov     dword ptr [edi+0A4h], offset off_7B7CD4
00463EB9|call    sub_45A800
00463EBE|mov     ecx, [edi+4]
00463EC1|mov     dword ptr [edi], offset off_7BC7E0
00463EC7|mov     edx, [ecx+4]
00463ECA|mov     dword ptr [edx+edi+4], offset off_7BBF00
00463ED2|mov     eax, [edi+4]
00463ED5|mov     eax, [eax+4]
00463ED8|lea     ecx, [eax-0A0h]
00463EDE|mov     [eax+edi], ecx
00463EE1|mov     [edi+9Ch], ebx
00463EE7|test    ebx, ebx
00463EE9|pop     ebx
00463EEA|jz      short loc_463EF5
00463EEC|call    sub_463F40
00463EF1|jmp     short loc_463EF5
00463EF3|xor     edi, edi
00463EF5|mov     [esp+18h+var_4], 0FFFFFFFFh
00463EFD|mov     cl, [esi+28h]
00463F00|test    cl, cl
00463F02|lea     eax, [esi+28h]
00463F05|mov     [esi+0A8h], edi
00463F0B|jz      short loc_463F2E
00463F0D|mov     edx, [edi]
00463F0F|push    offset off_80A0A0; "List"
00463F14|push    0
00463F16|push    0
00463F18|push    eax
00463F19|mov     ecx, edi
00463F1B|call    dword ptr [edx+84h]
00463F21|mov     esi, [esi+0A8h]
00463F27|mov     eax, [esi]
00463F29|mov     ecx, esi
00463F2B|call    dword ptr [eax+64h]
00463F2E|mov     ecx, [esp+18h+var_C]
00463F32|pop     edi
00463F33|pop     esi
00463F34|mov     large fs:0, ecx
00463F3B|add     esp, 10h
00463F3E|retn
