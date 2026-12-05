00455E80|push    0FFFFFFFFh
00455E82|push    offset SEH_62EFB0
00455E87|mov     eax, large fs:0
00455E8D|push    eax
00455E8E|mov     large fs:0, esp
00455E95|sub     esp, 30h
00455E98|mov     ecx, dword_913BEC
00455E9E|push    esi
00455E9F|push    edi
00455EA0|push    0
00455EA2|mov     edx, ebx
00455EA4|lea     esi, [esp+48h+var_3C]
00455EA8|call    sub_6E8560
00455EAD|lea     eax, [esp+44h+arg_0]
00455EB1|push    eax
00455EB2|mov     [esp+48h+var_4], 0
00455EBA|mov     ecx, [esp+48h+arg_0]
00455EBE|push    0C1h
00455EC3|push    ecx
00455EC4|call    off_80D7A0
00455ECA|mov     edi, eax
00455ECC|mov     eax, [esp+50h+arg_0]
00455ED0|add     esp, 0Ch
00455ED3|test    eax, eax
00455ED5|jnz     short loc_455EFA
00455ED7|push    800h
00455EDC|call    sub_6E8730
00455EE1|test    edi, edi
00455EE3|mov     [esp+44h+arg_0], eax
00455EE7|jz      short loc_455EF6
00455EE9|mov     edx, [edi]
00455EEB|push    1
00455EED|mov     ecx, edi
00455EEF|call    dword ptr [edx+8]
00455EF2|mov     eax, [esp+44h+arg_0]
00455EF6|test    eax, eax
00455EF8|jz      short loc_455F06
00455EFA|cmp     eax, off_809230; "STOPPARSE"
00455F00|jz      short loc_455F06
00455F02|xor     edi, edi
00455F04|jmp     short loc_455F09
00455F06|mov     edi, [ebx+4]
00455F09|lea     esi, [esp+44h+var_3C]
00455F0D|mov     [esp+44h+var_4], 0FFFFFFFFh
00455F15|call    sub_6E8800
00455F1A|mov     ecx, [esp+44h+var_C]
00455F1E|mov     eax, edi
00455F20|pop     edi
00455F21|pop     esi
00455F22|mov     large fs:0, ecx
00455F29|add     esp, 3Ch
00455F2C|retn    4
