00723CB0|mov     eax, large fs:0
00723CB6|push    0FFFFFFFFh
00723CB8|push    offset SEH_6054E0
00723CBD|push    eax
00723CBE|mov     large fs:0, esp
00723CC5|push    ebx
00723CC6|push    esi
00723CC7|mov     esi, [esp+14h+arg_0]
00723CCB|lea     ecx, [esi+4]
00723CCE|xor     ebx, ebx
00723CD0|mov     dword ptr [ecx+18h], 0Fh
00723CD7|mov     [ecx+14h], ebx
00723CDA|mov     [ecx+4], bl
00723CDD|push    ebx
00723CDE|mov     [esp+18h+var_4], ebx
00723CE2|push    offset hwnd
00723CE7|mov     dword ptr [esi], 2
00723CED|call    sub_401B20
00723CF2|mov     ecx, [esp+14h+var_C]
00723CF6|mov     [esi+64h], ebx
00723CF9|mov     dword ptr [esi+20h], 2
00723D00|mov     eax, esi
00723D02|pop     esi
00723D03|mov     large fs:0, ecx
00723D0A|pop     ebx
00723D0B|add     esp, 0Ch
00723D0E|retn    4
