00574EE0|mov     eax, large fs:0
00574EE6|push    0FFFFFFFFh
00574EE8|push    offset SEH_693090
00574EED|push    eax
00574EEE|mov     eax, [esp+0Ch+arg_4]
00574EF2|mov     large fs:0, esp
00574EF9|push    esi
00574EFA|mov     esi, [esp+10h+arg_0]
00574EFE|push    0FFFFFFFFh
00574F00|push    0
00574F02|mov     dword ptr [esi+18h], 0Fh
00574F09|mov     dword ptr [esi+14h], 0
00574F10|push    eax
00574F11|mov     ecx, esi
00574F13|mov     byte ptr [esi+4], 0
00574F17|call    sub_4019A0
00574F1C|lea     ecx, [esi+1Ch]
00574F1F|push    ecx
00574F20|mov     ecx, [esp+14h+arg_8]
00574F24|mov     [esp+14h+var_4], 0
00574F2C|call    sub_56D010
00574F31|mov     ecx, [esp+10h+var_C]
00574F35|mov     eax, esi
00574F37|mov     large fs:0, ecx
00574F3E|pop     esi
00574F3F|add     esp, 0Ch
00574F42|retn    0Ch
