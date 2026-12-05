00705E50|sub     esp, 8
00705E53|push    ebx
00705E54|push    ebp
00705E55|mov     ebp, [esp+10h+arg_8]
00705E59|push    esi
00705E5A|mov     esi, eax
00705E5C|lea     eax, [esp+14h+arg_8]
00705E60|push    eax
00705E61|mov     ebx, ecx
00705E63|mov     eax, ebp
00705E65|call    sub_70C320
00705E6A|add     esp, 4
00705E6D|test    eax, eax
00705E6F|jz      loc_705F0B
00705E75|mov     edx, [ebp+1D7Ch]
00705E7B|push    edi
00705E7C|mov     edi, [esp+18h+arg_8]
00705E80|lea     ecx, [esp+18h+var_8]
00705E84|push    ecx
00705E85|push    offset sub_70B3E0
00705E8A|push    edx
00705E8B|mov     [esp+24h+var_8], ebp
00705E8F|mov     [esp+24h+var_4], edi
00705E93|call    sub_701400
00705E98|mov     eax, [esp+24h+arg_0]
00705E9C|add     esp, 0Ch
00705E9F|test    eax, eax
00705EA1|jle     short loc_705ECF
00705EA3|mov     ebx, [esp+18h+arg_4]
00705EA7|sub     ebx, esi
00705EA9|mov     [esp+18h+arg_8], eax
00705EAD|lea     ecx, [ecx+0]
00705EB0|mov     eax, [ebx+esi]
00705EB3|mov     ecx, [esi]
00705EB5|push    eax; char
00705EB6|push    ecx; Source
00705EB7|mov     eax, ebp
00705EB9|call    sub_70B270
00705EBE|mov     eax, [esp+20h+arg_8]
00705EC2|add     esp, 8
00705EC5|add     esi, 4
00705EC8|dec     eax
00705EC9|mov     [esp+18h+arg_8], eax
00705ECD|jnz     short loc_705EB0
00705ECF|push    0
00705ED1|push    edi
00705ED2|mov     eax, ebp
00705ED4|call    sub_706DC0
00705ED9|mov     ecx, [ebp+2AA4h]
00705EDF|add     esp, 8
00705EE2|test    ecx, ecx
00705EE4|jz      short loc_705F0A
00705EE6|mov     eax, [ebp+2AE4h]
00705EEC|push    0FFFFFFFFh
00705EEE|lea     edx, [esp+1Ch+arg_8]
00705EF2|push    edx
00705EF3|push    14h
00705EF5|push    eax
00705EF6|push    1
00705EF8|push    ebp
00705EF9|mov     eax, 4
00705EFE|mov     [esp+30h+arg_8], edi
00705F02|call    sub_704E30
00705F07|add     esp, 18h
00705F0A|pop     edi
00705F0B|pop     esi
00705F0C|pop     ebp
00705F0D|pop     ebx
00705F0E|add     esp, 8
00705F11|retn
