004B1630|push    esi
004B1631|mov     esi, [ebx+4]
004B1634|mov     ecx, [esi+4]
004B1637|push    edi
004B1638|push    eax
004B1639|push    ecx
004B163A|push    esi
004B163B|call    sub_4B16F0
004B1640|mov     ecx, 1
004B1645|mov     edx, ebx
004B1647|mov     edi, eax
004B1649|call    sub_4B1790
004B164E|mov     [esi+4], edi
004B1651|mov     edx, [edi+4]
004B1654|mov     [edx], edi
004B1656|pop     edi
004B1657|pop     esi
004B1658|retn
