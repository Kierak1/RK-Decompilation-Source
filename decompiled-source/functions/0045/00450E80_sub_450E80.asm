00450E80|mov     eax, large fs:0
00450E86|push    0FFFFFFFFh
00450E88|push    offset SEH_6732E0
00450E8D|push    eax
00450E8E|mov     large fs:0, esp
00450E95|push    esi
00450E96|mov     esi, ecx
00450E98|mov     ecx, [esp+10h+arg_0]
00450E9C|mov     eax, [ecx]
00450E9E|call    dword ptr [eax+0Ch]
00450EA1|cmp     eax, [esi+4]
00450EA4|jnz     short loc_450EBA
00450EA6|xor     eax, eax
00450EA8|mov     ecx, [esp+10h+var_C]
00450EAC|mov     large fs:0, ecx
00450EB3|pop     esi
00450EB4|add     esp, 0Ch
00450EB7|retn    4
00450EBA|push    0B4h; Size
00450EBF|call    ??2@YAPAXI@Z; operator new(uint)
00450EC4|add     esp, 4
00450EC7|mov     [esp+10h+arg_0], eax
00450ECB|test    eax, eax
00450ECD|mov     [esp+10h+var_4], 0
00450ED5|jz      short loc_450EEC
00450ED7|mov     ecx, [esi+10h]
00450EDA|mov     edx, [esi+0Ch]
00450EDD|push    ecx
00450EDE|mov     ecx, [esi+8]
00450EE1|push    edx
00450EE2|push    eax
00450EE3|call    sub_44FCA0
00450EE8|mov     esi, eax
00450EEA|jmp     short loc_450EEE
00450EEC|xor     esi, esi
00450EEE|test    esi, esi
00450EF0|mov     [esp+10h+var_4], 0FFFFFFFFh
00450EF8|mov     [esp+10h+arg_0], esi
00450EFC|jz      short loc_450F0C
00450EFE|lea     eax, [esp+10h+arg_0]
00450F02|mov     edx, offset unk_A6EF3C
00450F07|call    sub_55F170
00450F0C|mov     ecx, [esp+10h+var_C]
00450F10|mov     eax, esi
00450F12|mov     large fs:0, ecx
00450F19|pop     esi
00450F1A|add     esp, 0Ch
00450F1D|retn    4
