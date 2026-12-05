00688E60|mov     eax, large fs:0
00688E66|push    0FFFFFFFFh
00688E68|push    offset SEH_688E60
00688E6D|push    eax
00688E6E|mov     large fs:0, esp
00688E75|sub     esp, 8
00688E78|test    edi, edi
00688E7A|push    esi
00688E7B|jnz     short loc_688E92
00688E7D|mov     eax, off_80A874; "BADPARAMS"
00688E82|mov     ecx, [esp+18h+var_C]
00688E86|mov     large fs:0, ecx
00688E8D|pop     esi
00688E8E|add     esp, 14h
00688E91|retn
00688E92|push    0A4h; Size
00688E97|call    ??2@YAPAXI@Z; operator new(uint)
00688E9C|mov     esi, eax
00688E9E|add     esp, 4
00688EA1|mov     [esp+18h+var_14], esi
00688EA5|test    esi, esi
00688EA7|mov     [esp+18h+var_4], 0
00688EAF|jz      short loc_688EF6
00688EB1|mov     eax, [esp+18h+arg_4]
00688EB5|mov     ecx, [esp+18h+arg_0]
00688EB9|push    1; int
00688EBB|push    eax; int
00688EBC|mov     eax, dword_90378C
00688EC1|push    ecx; int
00688EC2|sub     esp, 1Ch
00688EC5|mov     ecx, esp
00688EC7|mov     [esp+40h+var_10], esp
00688ECB|push    0FFFFFFFFh
00688ECD|add     eax, 110h
00688ED2|push    0
00688ED4|mov     dword ptr [ecx+18h], 0Fh
00688EDB|mov     dword ptr [ecx+14h], 0
00688EE2|push    eax
00688EE3|mov     byte ptr [ecx+4], 0
00688EE7|call    sub_4019A0
00688EEC|push    esi; int
00688EED|mov     ecx, edi; int
00688EEF|call    sub_687220
00688EF4|jmp     short loc_688EF8
00688EF6|xor     eax, eax
00688EF8|mov     ecx, [esp+18h+var_C]
00688EFC|mov     dword_903B6C, eax
00688F01|xor     eax, eax
00688F03|mov     large fs:0, ecx
00688F0A|pop     esi
00688F0B|add     esp, 14h
00688F0E|retn
