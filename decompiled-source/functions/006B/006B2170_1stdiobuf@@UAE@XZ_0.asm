006B2170|push    0FFFFFFFFh
006B2172|push    offset ??1stdiobuf@@UAE@XZ_0_SEH
006B2177|mov     eax, large fs:0
006B217D|push    eax
006B217E|mov     large fs:0, esp
006B2185|push    ecx
006B2186|push    esi
006B2187|mov     esi, ecx
006B2189|mov     [esp+14h+var_10], esi
006B218D|mov     dword ptr [esi], offset off_7DE088
006B2193|mov     [esp+14h+var_4], 0
006B219B|call    sub_6B2580
006B21A0|mov     ecx, esi
006B21A2|mov     [esp+14h+var_4], 0FFFFFFFFh
006B21AA|call    sub_6B2480
006B21AF|mov     ecx, [esp+14h+var_C]
006B21B3|pop     esi
006B21B4|mov     large fs:0, ecx
006B21BB|add     esp, 10h
006B21BE|retn
