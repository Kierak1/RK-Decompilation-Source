00653AD0|push    esi
00653AD1|mov     esi, ecx
00653AD3|mov     eax, [esi+4]
00653AD6|mov     dword ptr [esi], offset off_7D82D8
00653ADC|mov     ecx, [eax+4]
00653ADF|mov     dword ptr [ecx+esi+4], offset off_7D82D0
00653AE7|mov     edx, [esi+4]
00653AEA|mov     eax, [edx+4]
00653AED|lea     ecx, [eax-64h]
00653AF0|mov     [eax+esi], ecx
00653AF3|mov     ecx, dword_A6FD24
00653AF9|mov     eax, dword_A6FD28
00653AFE|cmp     ecx, eax
00653B00|jz      short loc_653B32
00653B02|cmp     [ecx], esi
00653B04|jz      short loc_653B0F
00653B06|add     ecx, 4
00653B09|cmp     ecx, eax
00653B0B|jnz     short loc_653B02
00653B0D|jmp     short loc_653B32
00653B0F|lea     edx, [ecx+4]
00653B12|sub     eax, edx
00653B14|sar     eax, 2
00653B17|shl     eax, 2
00653B1A|push    eax; Size
00653B1B|push    edx; Src
00653B1C|push    ecx; void *
00653B1D|call    _memcpy
00653B22|mov     eax, dword_A6FD28
00653B27|add     esp, 0Ch
00653B2A|sub     eax, 4
00653B2D|mov     dword_A6FD28, eax
00653B32|mov     edx, [esi+4]
00653B35|mov     dword ptr [esi], offset off_7D8248
00653B3B|mov     eax, [edx+4]
00653B3E|mov     dword ptr [eax+esi+4], offset off_7BEB70
00653B46|mov     ecx, [esi+4]
00653B49|mov     eax, [ecx+4]
00653B4C|lea     edx, [eax-64h]
00653B4F|mov     [eax+esi], edx
00653B52|mov     eax, [esi+4]
00653B55|mov     dword ptr [esi], offset off_7D81C8
00653B5B|mov     ecx, [eax+4]
00653B5E|mov     dword ptr [ecx+esi+4], offset off_7D81BC
00653B66|mov     edx, [esi+4]
00653B69|mov     eax, [edx+4]
00653B6C|lea     ecx, [eax-60h]
00653B6F|mov     [eax+esi], ecx
00653B72|mov     eax, [esi+40h]
00653B75|test    eax, eax
00653B77|jz      short loc_653B7F
00653B79|mov     dword ptr [eax], 0
00653B7F|mov     eax, [esi+8]
00653B82|test    eax, eax
00653B84|jz      short loc_653B94
00653B86|mov     eax, [eax+34h]
00653B89|test    eax, eax
00653B8B|jz      short loc_653B94
00653B8D|mov     dword ptr [eax+50h], 0
00653B94|mov     ecx, esi
00653B96|pop     esi
00653B97|jmp     sub_69EEA0
