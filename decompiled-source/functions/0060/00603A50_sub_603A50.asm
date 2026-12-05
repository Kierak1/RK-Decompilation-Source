00603A50|test    eax, eax
00603A52|jz      short loc_603A65
00603A54|mov     dword ptr [esi+4], offset unk_7C3238
00603A5B|mov     dword ptr [esi+338h], offset off_7B7CD4
00603A65|mov     eax, [esp+arg_0]
00603A69|push    0
00603A6B|push    eax
00603A6C|push    esi
00603A6D|call    sub_602260
00603A72|mov     ecx, [esi+4]
00603A75|mov     dword ptr [esi], offset off_7C3248
00603A7B|mov     edx, [ecx+4]
00603A7E|mov     dword ptr [edx+esi+4], offset off_7C3240
00603A86|mov     eax, [esi+4]
00603A89|mov     eax, [eax+4]
00603A8C|lea     ecx, [eax-334h]
00603A92|mov     [eax+esi], ecx
00603A95|mov     dword ptr [esi+318h], offset unk_7B8928
00603A9F|mov     dword ptr [esi+330h], offset off_7B7CD4
00603AA9|mov     edx, [esi+318h]
00603AAF|mov     dword ptr [esi+314h], offset off_7B8638
00603AB9|mov     eax, [edx+4]
00603ABC|mov     dword ptr [eax+esi+318h], offset off_7B8630
00603AC7|mov     ecx, [esi+318h]
00603ACD|mov     eax, [ecx+4]
00603AD0|lea     edx, [eax-8]
00603AD3|mov     [eax+esi+314h], edx
00603ADA|mov     eax, [esi+318h]
00603AE0|mov     dword ptr [esi+314h], offset off_7B8648
00603AEA|mov     ecx, [eax+4]
00603AED|mov     dword ptr [ecx+esi+318h], offset off_7B8640
00603AF8|mov     edx, [esi+318h]
00603AFE|mov     eax, [edx+4]
00603B01|lea     ecx, [eax-18h]
00603B04|mov     [eax+esi+314h], ecx
00603B0B|mov     eax, esi
00603B0D|retn    4
