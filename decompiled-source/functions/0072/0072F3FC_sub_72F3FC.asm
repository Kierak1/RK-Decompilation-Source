0072F3FC|push    esi
0072F3FD|mov     esi, ecx
0072F3FF|mov     eax, [esi+4]
0072F402|test    eax, eax
0072F404|jz      short loc_72F413
0072F406|cmp     dword ptr [esi+38h], 0
0072F40A|jz      short loc_72F413
0072F40C|push    eax; Block
0072F40D|call    j__free
0072F412|pop     ecx
0072F413|mov     eax, [esi+8]
0072F416|test    eax, eax
0072F418|jz      short loc_72F427
0072F41A|cmp     dword ptr [esi+3Ch], 0
0072F41E|jz      short loc_72F427
0072F420|push    eax; Block
0072F421|call    j__free
0072F426|pop     ecx
0072F427|push    edi
0072F428|mov     edi, [esi+4Ch]
0072F42B|test    edi, edi
0072F42D|jz      short loc_72F43D
0072F42F|mov     ecx, edi
0072F431|call    sub_72F3FC
0072F436|push    edi; Block
0072F437|call    j__free
0072F43C|pop     ecx
0072F43D|mov     esi, [esi+50h]
0072F440|test    esi, esi
0072F442|pop     edi
0072F443|jz      short loc_72F453
0072F445|mov     ecx, esi
0072F447|call    sub_72F3FC
0072F44C|push    esi; Block
0072F44D|call    j__free
0072F452|pop     ecx
0072F453|pop     esi
0072F454|retn
