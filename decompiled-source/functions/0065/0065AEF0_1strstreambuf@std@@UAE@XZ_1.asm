0065AEF0|push    0FFFFFFFFh
0065AEF2|push    offset ??1strstreambuf@std@@UAE@XZ_1_SEH
0065AEF7|mov     eax, large fs:0
0065AEFD|push    eax
0065AEFE|mov     large fs:0, esp
0065AF05|push    ecx
0065AF06|push    esi
0065AF07|mov     esi, ecx
0065AF09|mov     [esp+14h+var_10], esi
0065AF0D|mov     dword ptr [esi], offset off_7D8B70
0065AF13|mov     [esp+14h+var_4], 0
0065AF1B|lea     ecx, [esi+4]; this
0065AF1E|mov     dword ptr [esi+28h], offset off_7B7D6C
0065AF25|mov     dword ptr [esi+24h], offset off_7B7D4C
0065AF2C|call    ??1strstreambuf@std@@UAE@XZ
0065AF31|mov     ecx, [esp+14h+var_C]
0065AF35|mov     dword ptr [esi], offset off_7B7D4C
0065AF3B|pop     esi
0065AF3C|mov     large fs:0, ecx
0065AF43|add     esp, 10h
0065AF46|retn
