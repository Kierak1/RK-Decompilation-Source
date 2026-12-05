0044BFC0|mov     eax, off_809220; "CBrowser"
0044BFC5|retn
0044BFC6|align 10h
0044BFD0|mov     eax, [esp+arg_0]
0044BFD4|cmp     eax, off_809220; "CBrowser"
0044BFDA|jnz     short loc_44BFE2
0044BFDC|lea     eax, [ecx-0Ch]
0044BFDF|retn    4
0044BFE2|sub     eax, off_80A858; "CObject"
0044BFE8|mov     edx, [ecx-8]
0044BFEB|mov     edx, [edx+4]
0044BFEE|neg     eax
0044BFF0|sbb     eax, eax
0044BFF2|lea     ecx, [edx+ecx-8]
0044BFF6|not     eax
0044BFF8|and     eax, ecx
0044BFFA|retn    4
0044BFFD|align 10h
0044C000|push    esi
0044C001|mov     esi, ecx
0044C003|mov     eax, [esi+4]
0044C006|mov     dword ptr [esi], offset off_7BADE0
0044C00C|mov     ecx, [eax+4]
0044C00F|mov     dword ptr [ecx+esi+4], offset off_7BADD8
0044C017|mov     edx, [esi+4]
0044C01A|mov     eax, [edx+4]
0044C01D|lea     ecx, [eax-8]
0044C020|mov     [eax+esi], ecx
0044C023|test    byte ptr [esp+4+arg_0], 1
0044C028|jz      short loc_44C033
0044C02A|push    esi; Block
0044C02B|call    j__free
0044C030|add     esp, 4
0044C033|mov     eax, esi
0044C035|pop     esi
0044C036|retn    4
