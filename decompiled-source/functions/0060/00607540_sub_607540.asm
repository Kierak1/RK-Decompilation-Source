00607540|push    esi
00607541|push    0ACh; Size
00607546|call    ??2@YAPAXI@Z; operator new(uint)
0060754B|mov     esi, eax
0060754D|add     esp, 4
00607550|xor     eax, eax
00607552|test    esi, esi
00607554|jz      short loc_607592
00607556|mov     dword ptr [esi+4], offset unk_7D5020
0060755D|push    eax
0060755E|mov     dword ptr [esi+0A8h], offset off_7B7CD4
00607568|call    sub_6034B0
0060756D|mov     eax, [esi+4]
00607570|mov     dword ptr [esi], offset off_7C93E0
00607576|mov     ecx, [eax+4]
00607579|mov     dword ptr [ecx+esi+4], offset off_7C93D8
00607581|mov     edx, [esi+4]
00607584|mov     eax, [edx+4]
00607587|lea     ecx, [eax-0A4h]
0060758D|mov     [eax+esi], ecx
00607590|mov     eax, esi
00607592|pop     esi
00607593|retn
