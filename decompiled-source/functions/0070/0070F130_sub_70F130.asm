0070F130|push    0
0070F132|push    esi
0070F133|push    edi
0070F134|mov     dword ptr [esi+800h], 1
0070F13E|mov     byte ptr [esi], 5Ch ; '\'
0070F141|call    sub_70EEA0
0070F146|push    1
0070F148|push    esi
0070F149|push    edi
0070F14A|call    sub_70EEA0
0070F14F|push    2
0070F151|push    esi
0070F152|push    edi
0070F153|call    sub_70EEA0
0070F158|add     esp, 24h
0070F15B|mov     eax, offset aFinalQueryid11; "final\\\\queryid\\1.1"
0070F160|mov     edx, esi
0070F162|call    sub_70E790
0070F167|dec     dword ptr [esi+800h]
0070F16D|retn
