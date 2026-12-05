00675EC0|mov     eax, large fs:0
00675EC6|push    0FFFFFFFFh
00675EC8|push    offset SEH_726CE0
00675ECD|push    eax
00675ECE|mov     large fs:0, esp
00675ED5|push    esi
00675ED6|push    edi
00675ED7|mov     esi, ecx
00675ED9|mov     [esp+14h+var_4], 0
00675EE1|mov     ecx, off_80DB8C; "CUITextW"
00675EE7|mov     eax, [esi]
00675EE9|push    ecx
00675EEA|push    110Dh
00675EEF|mov     ecx, esi
00675EF1|call    dword ptr [eax+7Ch]
00675EF4|mov     edx, [esi]
00675EF6|mov     edi, eax
00675EF8|mov     eax, off_80DB8C; "CUITextW"
00675EFD|push    eax
00675EFE|push    110Ch
00675F03|mov     ecx, esi
00675F05|call    dword ptr [edx+7Ch]
00675F08|mov     esi, eax
00675F0A|cmp     [esp+14h+arg_18], 10h
00675F0F|mov     eax, [esp+14h+Block]
00675F13|jnb     short loc_675F19
00675F15|lea     eax, [esp+14h+Block]
00675F19|push    1
00675F1B|push    eax
00675F1C|mov     eax, edi
00675F1E|call    sub_6DFDC0
00675F23|cmp     [esp+14h+arg_18], 10h
00675F28|mov     eax, [esp+14h+Block]
00675F2C|jnb     short loc_675F32
00675F2E|lea     eax, [esp+14h+Block]
00675F32|push    1
00675F34|push    eax
00675F35|mov     eax, esi
00675F37|call    sub_6DFDC0
00675F3C|cmp     [esp+14h+arg_18], 10h
00675F41|jb      short loc_675F50
00675F43|mov     ecx, [esp+14h+Block]
00675F47|push    ecx; Block
00675F48|call    j__free
00675F4D|add     esp, 4
00675F50|mov     ecx, [esp+14h+var_C]
00675F54|pop     edi
00675F55|mov     large fs:0, ecx
00675F5C|pop     esi
00675F5D|add     esp, 0Ch
00675F60|retn    1Ch
