00687E80|sub     esp, 804h
00687E86|mov     ecx, off_80DB8C; "CUITextW"
00687E8C|push    ebp
00687E8D|mov     ebp, [esp+808h+arg_0]
00687E94|push    esi
00687E95|push    edi
00687E96|push    ecx
00687E97|mov     esi, eax
00687E99|mov     eax, [ebp+0]
00687E9C|push    1004h
00687EA1|mov     ecx, ebp
00687EA3|mov     [esp+818h+var_804], 0
00687EAB|call    dword ptr [eax+7Ch]
00687EAE|test    eax, eax
00687EB0|jz      short loc_687EC5
00687EB2|push    800h
00687EB7|lea     edx, [esp+814h+var_800]
00687EBB|push    edx
00687EBC|mov     edi, eax
00687EBE|call    sub_6DFC10
00687EC3|jmp     short loc_687ECA
00687EC5|mov     eax, off_80A850; "\"Unknown error\""
00687ECA|test    eax, eax
00687ECC|jz      short loc_687EFC
00687ECE|push    0
00687ED0|mov     dword ptr [esi+18h], 0Fh
00687ED7|mov     dword ptr [esi+14h], 0
00687EDE|push    offset hwnd
00687EE3|mov     ecx, esi
00687EE5|mov     byte ptr [esi+4], 0
00687EE9|call    sub_401B20
00687EEE|pop     edi
00687EEF|mov     eax, esi
00687EF1|pop     esi
00687EF2|pop     ebp
00687EF3|add     esp, 804h
00687EF9|retn    4
00687EFC|add     ebp, 64h ; 'd'
00687EFF|push    ebp
00687F00|lea     edi, [esp+814h+var_800]
00687F04|call    sub_4090C0
00687F09|add     esp, 4
00687F0C|pop     edi
00687F0D|mov     eax, esi
00687F0F|pop     esi
00687F10|pop     ebp
00687F11|add     esp, 804h
00687F17|retn    4
