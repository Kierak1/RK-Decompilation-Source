00625F20|push    0FFFFFFFFh
00625F22|push    offset SEH_727A70
00625F27|mov     eax, large fs:0
00625F2D|push    eax
00625F2E|mov     large fs:0, esp
00625F35|push    ecx
00625F36|push    248h; Size
00625F3B|call    ??2@YAPAXI@Z; operator new(uint)
00625F40|add     esp, 4
00625F43|mov     [esp+10h+var_10], eax
00625F46|test    eax, eax
00625F48|mov     [esp+10h+var_4], 0
00625F50|jz      short loc_625F60
00625F52|push    1
00625F54|push    1
00625F56|push    1
00625F58|push    eax
00625F59|call    sub_4F9700
00625F5E|jmp     short loc_625F62
00625F60|xor     eax, eax
00625F62|push    esi
00625F63|mov     ecx, offset aTest_0; "test"
00625F68|mov     esi, eax
00625F6A|mov     [esp+14h+var_4], 0FFFFFFFFh
00625F72|call    sub_4F9F60
00625F77|mov     ecx, [esp+14h+var_C]
00625F7B|xor     eax, eax
00625F7D|pop     esi
00625F7E|mov     large fs:0, ecx
00625F85|add     esp, 10h
00625F88|retn
