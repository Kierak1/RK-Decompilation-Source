005B1850|mov     eax, large fs:0
005B1856|push    0FFFFFFFFh
005B1858|push    offset SEH_60BFF0
005B185D|push    eax
005B185E|mov     large fs:0, esp
005B1865|push    esi
005B1866|mov     esi, [esp+10h+arg_0]
005B186A|mov     [esp+10h+var_4], 0
005B1872|mov     dword ptr [esi], offset off_7CE864
005B1878|call    sub_5B4BC0
005B187D|mov     ecx, [esp+10h+var_C]
005B1881|mov     [esi+8], eax
005B1884|mov     byte ptr [eax+0DDh], 1
005B188B|mov     eax, [esi+8]
005B188E|mov     [eax+4], eax
005B1891|mov     eax, [esi+8]
005B1894|mov     [eax], eax
005B1896|mov     eax, [esi+8]
005B1899|mov     [eax+8], eax
005B189C|mov     dword ptr [esi+0Ch], 0
005B18A3|mov     eax, esi
005B18A5|mov     large fs:0, ecx
005B18AC|pop     esi
005B18AD|add     esp, 0Ch
005B18B0|retn    4
