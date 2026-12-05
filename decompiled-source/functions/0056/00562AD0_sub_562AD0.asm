00562AD0|push    edi
00562AD1|xor     edi, edi
00562AD3|cmp     eax, edi
00562AD5|jz      short loc_562AE8
00562AD7|mov     dword ptr [esi+4], offset unk_7C9BA4
00562ADE|mov     dword ptr [esi+318h], offset off_7B7CD4
00562AE8|push    edi
00562AE9|push    1
00562AEB|push    esi
00562AEC|call    sub_5784D0
00562AF1|mov     eax, [esi+4]
00562AF4|mov     dword ptr [esi], offset off_7C9BB8
00562AFA|mov     ecx, [eax+4]
00562AFD|mov     dword ptr [ecx+esi+4], offset off_7C9BAC
00562B05|mov     edx, [esi+4]
00562B08|mov     eax, [edx+4]
00562B0B|lea     ecx, [eax-314h]
00562B11|mov     [eax+esi], ecx
00562B14|mov     eax, 0FFFFh
00562B19|mov     [esi+300h], ax
00562B20|mov     [esi+302h], ax
00562B27|mov     [esi+304h], edi
00562B2D|mov     [esi+308h], edi
00562B33|mov     [esi+30Ch], edi
00562B39|mov     [esi+310h], edi
00562B3F|mov     eax, esi
00562B41|pop     edi
00562B42|retn
