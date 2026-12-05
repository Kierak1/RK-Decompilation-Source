00464BB0|sub     esp, 8
00464BB3|push    esi
00464BB4|mov     esi, ecx
00464BB6|call    sub_45A9F0
00464BBB|mov     [esp+0Ch+var_4], eax
00464BBF|mov     eax, [esi+9Ch]
00464BC5|test    eax, eax
00464BC7|jnz     loc_464C5F
00464BCD|mov     ecx, off_80DA58; "CUIButton"
00464BD3|mov     eax, [esi]
00464BD5|push    ebx
00464BD6|push    ebp
00464BD7|push    edi
00464BD8|push    ecx
00464BD9|push    6009h
00464BDE|mov     ecx, esi
00464BE0|call    dword ptr [eax+7Ch]
00464BE3|mov     edx, [esi]
00464BE5|mov     edi, eax
00464BE7|mov     eax, off_80DA58; "CUIButton"
00464BEC|push    eax
00464BED|push    6008h
00464BF2|mov     ecx, esi
00464BF4|call    dword ptr [edx+7Ch]
00464BF7|mov     edx, [esi]
00464BF9|mov     ebx, eax
00464BFB|mov     eax, off_80DA58; "CUIButton"
00464C00|push    eax
00464C01|push    6007h
00464C06|mov     ecx, esi
00464C08|call    dword ptr [edx+7Ch]
00464C0B|mov     ebp, eax
00464C0D|mov     eax, [edi]
00464C0F|push    1
00464C11|mov     ecx, edi
00464C13|mov     [esp+1Ch+var_8], eax
00464C17|call    dword ptr [eax+0Ch]
00464C1A|mov     edx, [esp+18h+var_4]
00464C1E|or      eax, 200h
00464C23|push    eax
00464C24|mov     ecx, edi
00464C26|call    dword ptr [edx+10h]
00464C29|mov     edi, [ebx]
00464C2B|push    1
00464C2D|mov     ecx, ebx
00464C2F|call    dword ptr [edi+0Ch]
00464C32|or      eax, 200h
00464C37|push    eax
00464C38|mov     ecx, ebx
00464C3A|call    dword ptr [edi+10h]
00464C3D|mov     edi, [ebp+0]
00464C40|push    1
00464C42|mov     ecx, ebp
00464C44|call    dword ptr [edi+0Ch]
00464C47|or      eax, 200h
00464C4C|push    eax
00464C4D|mov     ecx, ebp
00464C4F|call    dword ptr [edi+10h]
00464C52|pop     edi
00464C53|pop     ebp
00464C54|mov     dword ptr [esi+98h], 0FFFFFFFFh
00464C5E|pop     ebx
00464C5F|mov     eax, esi
00464C61|call    sub_464760
00464C66|mov     eax, esi
00464C68|call    sub_45AD50
00464C6D|mov     eax, [esp+0Ch+var_4]
00464C71|pop     esi
00464C72|add     esp, 8
00464C75|retn
