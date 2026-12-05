004D1400|push    esi
004D1401|mov     esi, ecx
004D1403|push    esi
004D1404|call    sub_4D0C40
004D1409|mov     eax, esi
004D140B|call    sub_4D11D0
004D1410|test    al, al
004D1412|jnz     short loc_4D144A
004D1414|mov     eax, [esi]
004D1416|mov     ecx, esi
004D1418|call    dword ptr [eax+0C4h]
004D141E|test    al, al
004D1420|mov     ecx, esi
004D1422|jz      short loc_4D1430
004D1424|mov     edx, [esi]
004D1426|push    0
004D1428|call    dword ptr [edx+0C0h]
004D142E|pop     esi
004D142F|retn
004D1430|mov     eax, [esi]
004D1432|call    dword ptr [eax+0C4h]
004D1438|test    al, al
004D143A|jz      short loc_4D144A
004D143C|mov     edx, [esi]
004D143E|push    0
004D1440|push    1
004D1442|mov     ecx, esi
004D1444|call    dword ptr [edx+0A0h]
004D144A|pop     esi
004D144B|retn
