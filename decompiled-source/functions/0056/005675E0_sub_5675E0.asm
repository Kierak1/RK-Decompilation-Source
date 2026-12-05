005675E0|push    0FFFFFFFFh
005675E2|push    offset SEH_60AC70
005675E7|mov     eax, large fs:0
005675ED|push    eax
005675EE|mov     large fs:0, esp
005675F5|sub     esp, 20h
005675F8|push    ebx
005675F9|push    esi
005675FA|push    edi
005675FB|mov     edi, [esp+38h+arg_0]
005675FF|lea     eax, [esp+38h+var_2C]
00567603|mov     esi, ecx
00567605|push    eax
00567606|mov     ebx, offset off_7C4A74
0056760B|mov     ecx, edi
0056760D|call    sub_6053F0
00567612|push    edi
00567613|mov     ecx, esi
00567615|mov     [esp+3Ch+var_4], 0
0056761D|call    sub_5672C0
00567622|cmp     dword ptr [edi+10h], 1
00567626|jnz     short loc_56764A
00567628|cmp     dword ptr [esi+4Ch], 10h
0056762C|jb      short loc_567633
0056762E|mov     edx, [esi+38h]
00567631|jmp     short loc_567636
00567633|lea     edx, [esi+38h]
00567636|mov     ecx, [esi+8]
00567639|mov     eax, [ecx+3Ch]
0056763C|push    offset unk_8152A8
00567641|push    eax
00567642|call    sub_569860
00567647|mov     [esi+0Ch], eax
0056764A|lea     ecx, [esp+38h+var_2C]
0056764E|push    ecx
0056764F|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00567657|call    sub_6054E0
0056765C|mov     ecx, [esp+38h+var_C]
00567660|pop     edi
00567661|pop     esi
00567662|pop     ebx
00567663|mov     large fs:0, ecx
0056766A|add     esp, 2Ch
0056766D|retn    4
