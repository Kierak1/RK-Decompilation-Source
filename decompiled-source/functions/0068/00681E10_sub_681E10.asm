00681E10|sub     esp, 8
00681E13|push    esi
00681E14|mov     esi, ecx
00681E16|lea     eax, [esi+64h]
00681E19|push    eax
00681E1A|call    sub_64B800
00681E1F|test    al, al
00681E21|jnz     short loc_681E4B
00681E23|mov     eax, [esi+0Ch]
00681E26|test    eax, eax
00681E28|jz      loc_681F56
00681E2E|mov     ecx, eax
00681E30|mov     eax, [esp+0Ch+arg_4]
00681E34|mov     edx, [ecx]
00681E36|push    eax
00681E37|mov     eax, [esp+10h+arg_0]
00681E3B|add     eax, 8000h
00681E40|push    eax
00681E41|call    dword ptr [edx+58h]
00681E44|pop     esi
00681E45|add     esp, 8
00681E48|retn    8
00681E4B|mov     edx, [esp+0Ch+arg_0]
00681E4F|mov     eax, edx
00681E51|sub     eax, 101h
00681E56|jz      loc_681F56
00681E5C|sub     eax, 21h ; '!'
00681E5F|jz      short loc_681E86
00681E61|mov     eax, [esi+0Ch]
00681E64|test    eax, eax
00681E66|jz      loc_681F56
00681E6C|mov     esi, [esp+0Ch+arg_4]
00681E70|mov     ecx, eax
00681E72|mov     eax, [ecx]
00681E74|push    esi
00681E75|add     edx, 8000h
00681E7B|push    edx
00681E7C|call    dword ptr [eax+58h]
00681E7F|pop     esi
00681E80|add     esp, 8
00681E83|retn    8
00681E86|mov     eax, dword_90383C
00681E8B|mov     ecx, [eax+118h]
00681E91|test    ecx, ecx
00681E93|jz      loc_681F56
00681E99|mov     ecx, [eax+114h]
00681E9F|mov     edx, [ecx]
00681EA1|movzx   eax, word ptr [edx+8]
00681EA5|push    edi
00681EA6|mov     edi, dword_895128[eax*4]
00681EAD|test    edi, edi
00681EAF|jz      loc_681F55
00681EB5|mov     eax, [esp+10h+arg_4]
00681EB9|movsx   ecx, word ptr [eax]
00681EBC|movsx   edx, word ptr [eax+2]
00681EC0|push    ebp
00681EC1|lea     eax, [esp+14h+var_8]
00681EC5|push    eax
00681EC6|push    esi
00681EC7|mov     [esp+1Ch+var_8], ecx
00681ECB|mov     [esp+1Ch+var_4], edx
00681ECF|call    sub_6822A0
00681ED4|mov     ebp, eax
00681ED6|cmp     ebp, 0FFFFFFFFh
00681ED9|jz      short loc_681F54
00681EDB|mov     edx, [edi]
00681EDD|push    ebx
00681EDE|push    ebp
00681EDF|mov     ecx, edi
00681EE1|call    dword ptr [edx+13Ch]
00681EE7|mov     ebx, eax
00681EE9|test    ebx, ebx
00681EEB|jz      short loc_681F53
00681EED|mov     eax, [ebx+10h]
00681EF0|mov     ecx, [eax+0F8h]
00681EF6|test    ecx, ecx
00681EF8|jle     short loc_681F53
00681EFA|push    20h ; ' '; Size
00681EFC|call    ??2@YAPAXI@Z; operator new(uint)
00681F01|add     esp, 4
00681F04|test    eax, eax
00681F06|jz      short loc_681F11
00681F08|call    sub_4DB770
00681F0D|mov     esi, eax
00681F0F|jmp     short loc_681F13
00681F11|xor     esi, esi
00681F13|mov     eax, dword_8F3730
00681F18|mov     ecx, [eax+4BCh]
00681F1E|mov     edx, [esi]
00681F20|push    ecx
00681F21|mov     ecx, esi
00681F23|call    dword ptr [edx+0Ch]
00681F26|mov     edx, dword_8F3730
00681F2C|mov     dword ptr [esi+0Ch], 3
00681F33|mov     di, [edi+8]
00681F37|mov     [esi+10h], di
00681F3B|mov     ax, [ebx+8]
00681F3F|push    esi
00681F40|add     edx, 240h
00681F46|push    edx
00681F47|mov     [esi+12h], ax
00681F4B|mov     [esi+18h], ebp
00681F4E|call    CVXCmdPump_AddLocalCommand
00681F53|pop     ebx
00681F54|pop     ebp
00681F55|pop     edi
00681F56|pop     esi
00681F57|add     esp, 8
00681F5A|retn    8
