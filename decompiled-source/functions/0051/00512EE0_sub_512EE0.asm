00512EE0|push    esi
00512EE1|mov     esi, ecx
00512EE3|mov     eax, [esi+4]
00512EE6|mov     dword ptr [esi], offset off_7C6E88
00512EEC|mov     dword ptr [esi+58h], offset off_7C6E68
00512EF3|mov     ecx, [eax+4]
00512EF6|mov     dword ptr [ecx+esi+4], offset off_7C6E60
00512EFE|mov     edx, [esi+4]
00512F01|mov     eax, [edx+4]
00512F04|lea     ecx, [eax-134h]
00512F0A|mov     [eax+esi], ecx
00512F0D|mov     eax, dword_903A84
00512F12|test    eax, eax
00512F14|jz      short loc_512F26
00512F16|mov     cl, [esi+2Ch]
00512F19|test    cl, cl
00512F1B|jnz     short loc_512F26
00512F1D|lea     edx, [esi+8]
00512F20|push    edx
00512F21|call    sub_5E94B0
00512F26|mov     eax, dword_8F374C
00512F2B|dec     eax
00512F2C|mov     ecx, esi
00512F2E|mov     dword_8F374C, eax
00512F33|pop     esi
00512F34|jmp     sub_512150
