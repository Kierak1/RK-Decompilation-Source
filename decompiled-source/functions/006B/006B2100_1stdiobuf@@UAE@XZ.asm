006B2100|push    0FFFFFFFFh
006B2102|push    offset ??1stdiobuf@@UAE@XZ_0_SEH
006B2107|mov     eax, large fs:0
006B210D|push    eax
006B210E|mov     large fs:0, esp
006B2115|push    ecx
006B2116|push    esi
006B2117|mov     esi, ecx
006B2119|mov     [esp+14h+var_10], esi
006B211D|mov     dword ptr [esi], offset off_7DDFC8
006B2123|mov     [esp+14h+var_4], 0
006B212B|call    sub_6B2580
006B2130|mov     ecx, esi
006B2132|mov     [esp+14h+var_4], 0FFFFFFFFh
006B213A|call    sub_6B2480
006B213F|mov     ecx, [esp+14h+var_C]
006B2143|pop     esi
006B2144|mov     large fs:0, ecx
006B214B|add     esp, 10h
006B214E|retn
