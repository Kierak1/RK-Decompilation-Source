005B4EC0|push    0FFFFFFFFh
005B4EC2|push    offset SEH_5B4EC0
005B4EC7|mov     eax, large fs:0
005B4ECD|push    eax
005B4ECE|mov     large fs:0, esp
005B4ED5|push    ecx
005B4ED6|push    esi
005B4ED7|mov     esi, [esp+14h+arg_0]
005B4EDB|mov     [esp+14h+var_10], 0
005B4EE3|mov     eax, [esp+14h+arg_4]
005B4EE7|lea     ecx, [esi+4]
005B4EEA|push    ecx
005B4EEB|mov     [esp+18h+var_4], 1
005B4EF3|lea     ecx, [esp+18h+arg_8]
005B4EF7|mov     [esi], eax
005B4EF9|call    sub_5B4CC0
005B4EFE|lea     edx, [esp+14h+arg_8]
005B4F02|push    edx
005B4F03|mov     [esp+18h+var_10], 1
005B4F0B|mov     byte ptr [esp+18h+var_4], 0
005B4F10|call    sub_5B15A0
005B4F15|mov     ecx, [esp+14h+var_C]
005B4F19|mov     eax, esi
005B4F1B|pop     esi
005B4F1C|mov     large fs:0, ecx
005B4F23|add     esp, 10h
005B4F26|retn
