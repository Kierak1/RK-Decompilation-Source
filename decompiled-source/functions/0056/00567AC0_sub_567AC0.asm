00567AC0|sub     esp, 10h
00567AC3|push    esi
00567AC4|mov     esi, ecx
00567AC6|mov     eax, [esi+8]
00567AC9|mov     cx, [eax+8]
00567ACD|mov     dx, [esi+84h]
00567AD4|mov     eax, [esi+0Ch]
00567AD7|push    edi
00567AD8|mov     edi, [eax+18h]
00567ADB|mov     word ptr [esp+18h+var_8], cx
00567AE0|mov     word ptr [esp+18h+var_10], dx
00567AE5|xor     ecx, ecx
00567AE7|xor     edx, edx
00567AE9|cmp     edi, 10h
00567AEC|jb      short loc_567AF3
00567AEE|mov     edi, [eax+4]
00567AF1|jmp     short loc_567AF6
00567AF3|lea     edi, [eax+4]
00567AF6|mov     eax, [esp+18h+var_10]
00567AFA|push    edx
00567AFB|push    eax
00567AFC|push    ecx
00567AFD|mov     ecx, [esp+24h+var_8]
00567B01|push    ecx
00567B02|push    190h
00567B07|mov     eax, esi
00567B09|call    sub_567440
00567B0E|mov     edx, [esi+8]
00567B11|push    eax
00567B12|push    edi
00567B13|push    0
00567B15|push    edx
00567B16|call    sub_620190
00567B1B|add     esp, 24h
00567B1E|pop     edi
00567B1F|pop     esi
00567B20|add     esp, 10h
00567B23|retn
