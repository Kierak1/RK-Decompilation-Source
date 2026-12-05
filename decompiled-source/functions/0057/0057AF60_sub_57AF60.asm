0057AF60|push    ecx
0057AF61|mov     eax, [ecx+3Ch]
0057AF64|push    esi
0057AF65|mov     esi, [esp+8+arg_0]
0057AF69|xor     edx, edx
0057AF6B|push    0FFFFFFFFh
0057AF6D|add     eax, 66Ch
0057AF72|push    edx
0057AF73|mov     dword ptr [esi+18h], 0Fh
0057AF7A|mov     [esi+14h], edx
0057AF7D|push    eax
0057AF7E|mov     ecx, esi
0057AF80|mov     [esp+14h+var_4], edx
0057AF84|mov     [esi+4], dl
0057AF87|call    sub_4019A0
0057AF8C|mov     eax, esi
0057AF8E|pop     esi
0057AF8F|pop     ecx
0057AF90|retn    4
