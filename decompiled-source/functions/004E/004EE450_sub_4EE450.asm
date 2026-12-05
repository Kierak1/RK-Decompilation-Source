004EE450|test    eax, eax
004EE452|push    esi
004EE453|mov     esi, ecx
004EE455|jz      short loc_4EE465
004EE457|mov     dword ptr [esi+4], offset unk_7E0A0C
004EE45E|mov     dword ptr [esi+58h], offset off_7B7CD4
004EE465|xor     eax, eax
004EE467|call    sub_5526F0
004EE46C|mov     eax, [esi+4]
004EE46F|mov     dword ptr [esi], offset off_7C5108
004EE475|mov     ecx, [eax+4]
004EE478|mov     dword ptr [ecx+esi+4], offset off_7C5100
004EE480|mov     edx, [esi+4]
004EE483|mov     eax, [edx+4]
004EE486|mov     edx, dword_8F3730
004EE48C|lea     ecx, [eax-54h]
004EE48F|mov     [eax+esi], ecx
004EE492|mov     ecx, [esi+4]
004EE495|mov     dword ptr [esi+50h], 3E8h
004EE49C|mov     eax, [edx+44Ch]
004EE4A2|mov     [esi+4Ch], eax
004EE4A5|mov     dword ptr [esi], offset off_7C4F48
004EE4AB|mov     edx, [ecx+4]
004EE4AE|mov     dword ptr [edx+esi+4], offset off_7C4F3C
004EE4B6|mov     eax, [esi+4]
004EE4B9|mov     eax, [eax+4]
004EE4BC|lea     ecx, [eax-54h]
004EE4BF|mov     [eax+esi], ecx
004EE4C2|mov     eax, esi
004EE4C4|pop     esi
004EE4C5|retn
