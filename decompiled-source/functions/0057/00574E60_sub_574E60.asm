00574E60|mov     eax, large fs:0
00574E66|push    0FFFFFFFFh
00574E68|push    offset SEH_577AB0
00574E6D|push    eax
00574E6E|mov     large fs:0, esp
00574E75|push    ebp
00574E76|mov     ebp, [esp+10h+arg_0]
00574E7A|push    esi
00574E7B|push    edi
00574E7C|push    0FFFFFFFFh
00574E7E|mov     esi, ecx
00574E80|push    0
00574E82|mov     dword ptr [ebp+18h], 0Fh
00574E89|mov     dword ptr [ebp+14h], 0
00574E90|push    esi
00574E91|mov     ecx, ebp
00574E93|mov     byte ptr [ebp+4], 0
00574E97|call    sub_4019A0
00574E9C|add     esi, 1Ch
00574E9F|lea     edi, [ebp+1Ch]
00574EA2|mov     ecx, 211h
00574EA7|rep movsd
00574EA9|movsw
00574EAB|mov     ecx, [esp+18h+arg_4]
00574EAF|lea     eax, [ebp+864h]
00574EB5|push    eax
00574EB6|mov     [esp+1Ch+var_4], 0
00574EBE|call    sub_44EA20
00574EC3|mov     ecx, [esp+18h+var_C]
00574EC7|pop     edi
00574EC8|pop     esi
00574EC9|mov     eax, ebp
00574ECB|mov     large fs:0, ecx
00574ED2|pop     ebp
00574ED3|add     esp, 0Ch
00574ED6|retn    8
