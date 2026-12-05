00688F10|mov     eax, large fs:0
00688F16|push    0FFFFFFFFh
00688F18|push    offset SEH_688E60
00688F1D|push    eax
00688F1E|mov     large fs:0, esp
00688F25|sub     esp, 8
00688F28|test    edi, edi
00688F2A|push    esi
00688F2B|jnz     short loc_688F42
00688F2D|mov     eax, off_80A874; "BADPARAMS"
00688F32|mov     ecx, [esp+18h+var_C]
00688F36|mov     large fs:0, ecx
00688F3D|pop     esi
00688F3E|add     esp, 14h
00688F41|retn
00688F42|push    9Ch; Size
00688F47|call    ??2@YAPAXI@Z; operator new(uint)
00688F4C|mov     esi, eax
00688F4E|add     esp, 4
00688F51|mov     [esp+18h+var_14], esi
00688F55|test    esi, esi
00688F57|mov     [esp+18h+var_4], 0
00688F5F|jz      short loc_688FA0
00688F61|mov     eax, [esp+18h+arg_0]
00688F65|push    1; int
00688F67|push    eax; int
00688F68|mov     eax, dword_90378C
00688F6D|push    edi; int
00688F6E|sub     esp, 1Ch
00688F71|mov     ecx, esp
00688F73|mov     [esp+40h+var_10], esp
00688F77|push    0FFFFFFFFh
00688F79|add     eax, 110h
00688F7E|push    0
00688F80|mov     dword ptr [ecx+18h], 0Fh
00688F87|mov     dword ptr [ecx+14h], 0
00688F8E|push    eax
00688F8F|mov     byte ptr [ecx+4], 0
00688F93|call    sub_4019A0
00688F98|push    esi; int
00688F99|call    sub_688270
00688F9E|jmp     short loc_688FA2
00688FA0|xor     eax, eax
00688FA2|mov     ecx, [esp+18h+var_C]
00688FA6|mov     dword_903B70, eax
00688FAB|xor     eax, eax
00688FAD|mov     large fs:0, ecx
00688FB4|pop     esi
00688FB5|add     esp, 14h
00688FB8|retn
