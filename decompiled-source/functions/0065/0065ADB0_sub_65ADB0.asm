0065ADB0|mov     eax, large fs:0
0065ADB6|push    0FFFFFFFFh
0065ADB8|push    offset SEH_65ADB0
0065ADBD|push    eax
0065ADBE|mov     large fs:0, esp
0065ADC5|xor     eax, eax
0065ADC7|cmp     esi, eax
0065ADC9|mov     [esp+0Ch+var_4], eax
0065ADCD|jz      short loc_65ADFF
0065ADCF|push    0FFFFFFFFh
0065ADD1|push    eax
0065ADD2|mov     dword ptr [esi+18h], 0Fh
0065ADD9|mov     [esi+14h], eax
0065ADDC|push    edi
0065ADDD|mov     ecx, esi
0065ADDF|mov     [esi+4], al
0065ADE2|call    sub_4019A0
0065ADE7|mov     eax, [edi+1Ch]
0065ADEA|mov     [esi+1Ch], eax
0065ADED|mov     ecx, [edi+20h]
0065ADF0|mov     [esi+20h], ecx
0065ADF3|mov     edx, [edi+24h]
0065ADF6|mov     [esi+24h], edx
0065ADF9|mov     eax, [edi+28h]
0065ADFC|mov     [esi+28h], eax
0065ADFF|mov     ecx, [esp+0Ch+var_C]
0065AE02|mov     large fs:0, ecx
0065AE09|add     esp, 0Ch
0065AE0C|retn
