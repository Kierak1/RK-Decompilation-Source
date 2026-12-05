00693DF0|mov     eax, large fs:0
00693DF6|push    0FFFFFFFFh
00693DF8|push    offset SEH_693DF0
00693DFD|push    eax
00693DFE|mov     large fs:0, esp
00693E05|push    ebx
00693E06|push    esi
00693E07|mov     esi, [esp+14h+arg_0]
00693E0B|mov     eax, [esi+4]
00693E0E|mov     dword ptr [esi], offset off_7DC798
00693E14|mov     ecx, [eax+4]
00693E17|mov     dword ptr [ecx+esi+4], offset off_7BB008
00693E1F|mov     edx, [esi+4]
00693E22|mov     eax, [edx+4]
00693E25|lea     ecx, [eax-0B0h]
00693E2B|push    edi
00693E2C|mov     [eax+esi], ecx
00693E2F|mov     [esp+18h+var_4], 0
00693E37|lea     edi, [esi+64h]
00693E3A|mov     ebx, 10h
00693E3F|nop
00693E40|mov     ecx, [edi]
00693E42|test    ecx, ecx
00693E44|jz      short loc_693E4D
00693E46|mov     edx, [ecx]
00693E48|push    1
00693E4A|call    dword ptr [edx+8]
00693E4D|add     edi, 4
00693E50|dec     ebx
00693E51|jnz     short loc_693E40
00693E53|mov     ecx, [esi+0A4h]
00693E59|test    ecx, ecx
00693E5B|jz      short loc_693E64
00693E5D|mov     eax, [ecx]
00693E5F|push    1
00693E61|call    dword ptr [eax+8]
00693E64|mov     [esp+18h+var_4], 0FFFFFFFFh
00693E6C|mov     ecx, [esi+4]
00693E6F|mov     dword ptr [esi], offset off_7D8248
00693E75|mov     edx, [ecx+4]
00693E78|mov     dword ptr [edx+esi+4], offset off_7BEB70
00693E80|mov     eax, [esi+4]
00693E83|mov     eax, [eax+4]
00693E86|lea     ecx, [eax-64h]
00693E89|mov     [eax+esi], ecx
00693E8C|mov     edx, [esi+4]
00693E8F|mov     dword ptr [esi], offset off_7D81C8
00693E95|mov     eax, [edx+4]
00693E98|mov     dword ptr [eax+esi+4], offset off_7D81BC
00693EA0|mov     ecx, [esi+4]
00693EA3|mov     eax, [ecx+4]
00693EA6|lea     edx, [eax-60h]
00693EA9|mov     [eax+esi], edx
00693EAC|mov     eax, [esi+40h]
00693EAF|test    eax, eax
00693EB1|jz      short loc_693EB9
00693EB3|mov     dword ptr [eax], 0
00693EB9|mov     eax, [esi+8]
00693EBC|test    eax, eax
00693EBE|jz      short loc_693ECE
00693EC0|mov     eax, [eax+34h]
00693EC3|test    eax, eax
00693EC5|jz      short loc_693ECE
00693EC7|mov     dword ptr [eax+50h], 0
00693ECE|mov     ecx, esi
00693ED0|call    sub_69EEA0
00693ED5|mov     ecx, [esp+18h+var_C]
00693ED9|pop     edi
00693EDA|pop     esi
00693EDB|mov     large fs:0, ecx
00693EE2|pop     ebx
00693EE3|add     esp, 0Ch
00693EE6|retn    4
