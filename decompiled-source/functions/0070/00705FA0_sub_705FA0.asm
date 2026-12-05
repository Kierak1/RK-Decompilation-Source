00705FA0|push    ecx
00705FA1|push    ebx
00705FA2|push    ebp
00705FA3|mov     ebp, [esp+0Ch+arg_8]
00705FA7|lea     eax, [esp+0Ch+var_4]
00705FAB|push    eax
00705FAC|mov     ebx, ecx
00705FAE|mov     eax, esi
00705FB0|call    sub_70C320
00705FB5|add     esp, 4
00705FB8|test    eax, eax
00705FBA|jz      short loc_706000
00705FBC|mov     ebx, [esp+0Ch+Str1]
00705FC0|mov     eax, [esp+0Ch+Source]
00705FC4|push    edi
00705FC5|mov     edi, [esp+10h+var_4]
00705FC9|mov     ecx, [esi+edi*4+2B98h]
00705FD0|mov     edx, [esi+edi*4+2B88h]
00705FD7|push    edi; int
00705FD8|push    1; int
00705FDA|push    ecx; int
00705FDB|push    edx; int
00705FDC|push    ebp; int
00705FDD|push    ebx; Str1
00705FDE|push    eax; Source
00705FDF|push    esi; int
00705FE0|call    sub_706A50
00705FE5|add     esp, 20h
00705FE8|test    eax, eax
00705FEA|jz      short loc_705FFF
00705FEC|mov     ecx, [esp+10h+Source]
00705FF0|push    ebp
00705FF1|push    ebx
00705FF2|push    ecx
00705FF3|mov     edx, edi
00705FF5|mov     eax, esi
00705FF7|call    sub_7044F0
00705FFC|add     esp, 0Ch
00705FFF|pop     edi
00706000|pop     ebp
00706001|pop     ebx
00706002|pop     ecx
00706003|retn
