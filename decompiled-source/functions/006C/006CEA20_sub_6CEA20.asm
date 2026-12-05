006CEA20|push    edi
006CEA21|xor     edi, edi
006CEA23|cmp     eax, edi
006CEA25|jz      short loc_6CEA38
006CEA27|mov     dword ptr [esi+4], offset unk_7CB36C
006CEA2E|mov     dword ptr [esi+88h], offset off_7B7CD4
006CEA38|mov     eax, [esp+4+arg_8]
006CEA3C|push    edi
006CEA3D|push    eax
006CEA3E|push    ecx
006CEA3F|mov     ecx, [esp+10h+arg_0]
006CEA43|push    edx
006CEA44|mov     edx, [esp+14h+arg_4]
006CEA48|push    esi
006CEA49|xor     eax, eax
006CEA4B|call    sub_6D0150
006CEA50|mov     eax, [esi+4]
006CEA53|mov     dword ptr [esi], offset off_7DF620
006CEA59|mov     ecx, [eax+4]
006CEA5C|mov     dword ptr [ecx+esi+4], offset off_7DF614
006CEA64|mov     edx, [esi+4]
006CEA67|mov     eax, [edx+4]
006CEA6A|lea     ecx, [eax-84h]
006CEA70|mov     [eax+esi], ecx
006CEA73|mov     [esi+5Ch], di
006CEA77|mov     [esi+80h], di
006CEA7E|mov     [esi+78h], edi
006CEA81|mov     [esi+64h], edi
006CEA84|mov     dword ptr [esi+68h], 0FFFFFFFFh
006CEA8B|mov     dword ptr [esi+70h], 3E8h
006CEA92|mov     dword ptr [esi+74h], 12Ch
006CEA99|mov     word ptr [esi+7Eh], 1
006CEA9F|mov     eax, esi
006CEAA1|pop     edi
006CEAA2|retn    0Ch
