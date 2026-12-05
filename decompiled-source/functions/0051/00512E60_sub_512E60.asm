00512E60|test    eax, eax
00512E62|jz      short loc_512E7C
00512E64|mov     dword ptr [esi+4], offset unk_7BB338
00512E6B|mov     dword ptr [esi+5Ch], offset unk_7DF4FC
00512E72|mov     dword ptr [esi+138h], offset off_7B7CD4
00512E7C|mov     eax, dword_8F374C
00512E81|push    0
00512E83|push    offset aHeroicons; "HeroIcons"
00512E88|push    eax
00512E89|push    esi
00512E8A|call    sub_511CE0
00512E8F|mov     ecx, [esi+4]
00512E92|mov     dword ptr [esi], offset off_7C6E88
00512E98|mov     dword ptr [esi+58h], offset off_7C6E68
00512E9F|mov     edx, [ecx+4]
00512EA2|mov     dword ptr [edx+esi+4], offset off_7C6E60
00512EAA|mov     eax, [esi+4]
00512EAD|mov     eax, [eax+4]
00512EB0|lea     ecx, [eax-134h]
00512EB6|mov     [eax+esi], ecx
00512EB9|mov     eax, dword_8F374C
00512EBE|inc     eax
00512EBF|mov     word ptr [esi+130h], 0FFFFh
00512EC8|mov     dword_8F374C, eax
00512ECD|mov     byte ptr [esi+0F7h], 0
00512ED4|mov     eax, esi
00512ED6|retn
