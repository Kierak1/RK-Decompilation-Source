00467E70|mov     eax, 10014h
00467E75|call    __alloca_probe
00467E7A|push    esi
00467E7B|mov     esi, ecx
00467E7D|mov     eax, [esi+98h]
00467E83|test    eax, eax
00467E85|jz      loc_467FC9
00467E8B|mov     ecx, off_80DB8C; "CUITextW"
00467E91|mov     eax, [esi]
00467E93|push    ebp
00467E94|push    edi
00467E95|push    ecx
00467E96|push    1000603h
00467E9B|mov     ecx, esi
00467E9D|call    dword ptr [eax+7Ch]
00467EA0|mov     edx, [esi]
00467EA2|mov     [esp+10018h+var_FFFC], eax
00467EA6|mov     eax, off_80DB8C; "CUITextW"
00467EAB|push    eax
00467EAC|push    1000606h
00467EB1|mov     ecx, esi
00467EB3|call    dword ptr [edx+7Ch]
00467EB6|mov     edx, [esi]
00467EB8|mov     [esp+10018h+var_10004], eax
00467EBC|mov     eax, off_80DB8C; "CUITextW"
00467EC1|push    eax
00467EC2|push    2000609h
00467EC7|mov     ecx, esi
00467EC9|call    dword ptr [edx+7Ch]
00467ECC|mov     edx, [esi]
00467ECE|mov     [esp+10018h+var_10000], eax
00467ED2|mov     eax, off_80DA58; "CUIButton"
00467ED7|push    eax
00467ED8|push    1000611h
00467EDD|mov     ecx, esi
00467EDF|call    dword ptr [edx+7Ch]
00467EE2|mov     ecx, dword_8F3730
00467EE8|mov     ebp, eax
00467EEA|cmp     dword ptr [esi+9Ch], 1
00467EF1|jnz     short loc_467EFB
00467EF3|add     ecx, 7108h
00467EF9|jmp     short loc_467F01
00467EFB|add     ecx, 70F4h
00467F01|mov     edx, [esi+0A0h]
00467F07|mov     eax, [ecx+0Ch]
00467F0A|add     eax, edx
00467F0C|mov     edx, [ecx+8]
00467F0F|cmp     edx, eax
00467F11|ja      short loc_467F15
00467F13|sub     eax, edx
00467F15|mov     ecx, [ecx+4]
00467F18|mov     edi, [ecx+eax*4]
00467F1B|cmp     dword ptr [edi+18h], 10h
00467F1F|jb      short loc_467F26
00467F21|mov     eax, [edi+4]
00467F24|jmp     short loc_467F29
00467F26|lea     eax, [edi+4]
00467F29|push    1
00467F2B|push    eax
00467F2C|mov     eax, [esp+10020h+var_FFFC]
00467F30|call    sub_6DFDC0
00467F35|cmp     dword ptr [edi+6Ch], 10h
00467F39|jb      short loc_467F40
00467F3B|mov     eax, [edi+58h]
00467F3E|jmp     short loc_467F43
00467F40|lea     eax, [edi+58h]
00467F43|push    1
00467F45|push    eax
00467F46|mov     eax, [esp+10020h+var_10004]
00467F4A|call    sub_6DFDC0
00467F4F|mov     cl, [edi+70h]
00467F52|mov     edx, [ebp+0]
00467F55|xor     eax, eax
00467F57|test    cl, cl
00467F59|setnz   al
00467F5C|push    1
00467F5E|mov     ecx, ebp
00467F60|push    eax
00467F61|call    dword ptr [edx+70h]
00467F64|mov     edx, [esi+98h]
00467F6A|lea     ecx, [esp+10020h+var_10014]
00467F6E|push    ecx
00467F6F|push    41h ; 'A'
00467F71|push    edx
00467F72|call    off_80D7A0
00467F78|add     esp, 0Ch
00467F7B|lea     ecx, [esp+10020h+var_10010]
00467F7F|push    ecx
00467F80|mov     edi, eax
00467F82|mov     eax, [edi]
00467F84|push    0FFFFh
00467F89|lea     edx, [esp+10028h+var_10000]
00467F8D|push    edx
00467F8E|mov     ecx, edi
00467F90|call    dword ptr [eax+0Ch]
00467F93|mov     [esp+10020h+var_10014], eax
00467F97|mov     eax, [esp+10020h+var_10010]
00467F9B|mov     byte ptr [esp+eax+10020h+var_10000], 0
00467FA0|mov     edx, [edi]
00467FA2|push    1
00467FA4|mov     ecx, edi
00467FA6|call    dword ptr [edx+8]
00467FA9|push    1
00467FAB|lea     eax, [esp+10024h+var_10000]
00467FAF|push    eax
00467FB0|mov     eax, [esp+10028h+var_10008]
00467FB4|call    sub_6DFDC0
00467FB9|mov     eax, esi
00467FBB|mov     byte ptr [esi+94h], 0
00467FC2|call    sub_45AD50
00467FC7|pop     edi
00467FC8|pop     ebp
00467FC9|pop     esi
00467FCA|add     esp, 10014h
00467FD0|retn
