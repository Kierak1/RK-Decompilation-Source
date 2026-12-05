004D2920|test    eax, eax
004D2922|jz      short loc_4D2935
004D2924|mov     dword ptr [esi+4], offset unk_7C3780
004D292B|mov     dword ptr [esi+308h], offset off_7B7CD4
004D2935|push    0
004D2937|push    1
004D2939|push    esi
004D293A|call    sub_5784D0
004D293F|mov     eax, [esi+4]
004D2942|mov     dword ptr [esi], offset off_7C3790
004D2948|mov     ecx, [eax+4]
004D294B|mov     dword ptr [ecx+esi+4], offset off_7C3788
004D2953|mov     edx, [esi+4]
004D2956|mov     eax, [edx+4]
004D2959|lea     ecx, [eax-304h]
004D295F|mov     [eax+esi], ecx
004D2962|mov     eax, 0FFFFh
004D2967|mov     [esi+302h], ax
004D296E|mov     [esi+300h], ax
004D2975|mov     eax, esi
004D2977|retn
