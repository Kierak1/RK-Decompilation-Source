004CAAF0|test    eax, eax
004CAAF2|jz      short loc_4CAB05
004CAAF4|mov     dword ptr [esi+4], offset unk_7C3238
004CAAFB|mov     dword ptr [esi+338h], offset off_7B7CD4
004CAB05|push    0
004CAB07|push    1
004CAB09|push    esi
004CAB0A|call    sub_5784D0
004CAB0F|mov     eax, [esi+4]
004CAB12|mov     dword ptr [esi], offset off_7C3248
004CAB18|mov     ecx, [eax+4]
004CAB1B|mov     dword ptr [ecx+esi+4], offset off_7C3240
004CAB23|mov     edx, [esi+4]
004CAB26|mov     eax, [edx+4]
004CAB29|lea     ecx, [eax-334h]
004CAB2F|mov     [eax+esi], ecx
004CAB32|mov     dword ptr [esi+318h], offset unk_7B8928
004CAB3C|mov     dword ptr [esi+330h], offset off_7B7CD4
004CAB46|mov     edx, [esi+318h]
004CAB4C|mov     dword ptr [esi+314h], offset off_7B8638
004CAB56|mov     eax, [edx+4]
004CAB59|mov     dword ptr [eax+esi+318h], offset off_7B8630
004CAB64|mov     ecx, [esi+318h]
004CAB6A|mov     eax, [ecx+4]
004CAB6D|lea     edx, [eax-8]
004CAB70|mov     [eax+esi+314h], edx
004CAB77|mov     eax, [esi+318h]
004CAB7D|mov     dword ptr [esi+314h], offset off_7B8648
004CAB87|mov     ecx, [eax+4]
004CAB8A|mov     dword ptr [ecx+esi+318h], offset off_7B8640
004CAB95|mov     edx, [esi+318h]
004CAB9B|mov     eax, [edx+4]
004CAB9E|lea     ecx, [eax-18h]
004CABA1|mov     [eax+esi+314h], ecx
004CABA8|mov     dword ptr [esi+30Ch], 0FFFFFFFFh
004CABB2|mov     byte ptr [esi+300h], 1
004CABB9|mov     byte ptr [esi+301h], 0
004CABC0|mov     eax, esi
004CABC2|retn
