004615A0|push    esi
004615A1|mov     esi, dword_8F3730
004615A7|mov     eax, [esi+1E0h]
004615AD|add     esi, 1DCh
004615B3|push    edi
004615B4|mov     edi, ecx
004615B6|mov     ecx, [eax+4]
004615B9|push    ecx; Block
004615BA|mov     ecx, esi
004615BC|call    sub_44E410
004615C1|mov     eax, [esi+4]
004615C4|mov     edx, dword_8F3730
004615CA|mov     [eax+4], eax
004615CD|mov     eax, [esi+4]
004615D0|mov     dword ptr [esi+8], 0
004615D7|mov     [eax], eax
004615D9|mov     esi, [esi+4]
004615DC|add     edx, 1DCh
004615E2|push    edx
004615E3|mov     ecx, offset aCurrentgameMap_0; "CurrentGame/Maps/"
004615E8|mov     [esi+8], esi
004615EB|call    sub_507BE0
004615F0|add     esp, 4
004615F3|push    edi
004615F4|call    sub_461270
004615F9|mov     eax, [edi]
004615FB|push    offset aMapslist; "MapsList"
00461600|mov     ecx, edi
00461602|call    dword ptr [eax+8Ch]
00461608|pop     edi
00461609|pop     esi
0046160A|retn
