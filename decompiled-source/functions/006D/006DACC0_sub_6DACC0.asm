006DACC0|push    edi
006DACC1|xor     edi, edi
006DACC3|cmp     ecx, edi
006DACC5|jz      short loc_6DACD8
006DACC7|mov     dword ptr [esi+4], offset unk_7E00D0
006DACCE|mov     dword ptr [esi+0ACh], offset off_7B7CD4
006DACD8|mov     ecx, [esp+4+arg_8]
006DACDC|push    edi
006DACDD|push    ecx
006DACDE|mov     ecx, [esp+0Ch+arg_0]
006DACE2|push    edx
006DACE3|mov     edx, [esp+10h+arg_4]
006DACE7|or      eax, 1
006DACEA|push    eax
006DACEB|push    esi
006DACEC|xor     eax, eax
006DACEE|call    sub_6D0150
006DACF3|mov     eax, [esi+4]
006DACF6|mov     dword ptr [esi], offset off_7E00E0
006DACFC|mov     ecx, [eax+4]
006DACFF|mov     dword ptr [ecx+esi+4], offset off_7E00D8
006DAD07|mov     edx, [esi+4]
006DAD0A|mov     eax, [edx+4]
006DAD0D|lea     ecx, [eax-0A8h]
006DAD13|mov     [eax+esi], ecx
006DAD16|test    dword ptr [esi+28h], 80000h
006DAD1D|mov     [esi+84h], edi
006DAD23|mov     [esi+96h], di
006DAD2A|mov     [esi+98h], di
006DAD31|mov     dword ptr [esi+9Ch], 3E8h
006DAD3B|mov     dword ptr [esi+0A0h], 12Ch
006DAD45|mov     [esi+0A4h], edi
006DAD4B|mov     [esi+94h], di
006DAD52|jz      short loc_6DAD66
006DAD54|mov     dx, [esi+12h]
006DAD58|mov     ax, [esi+16h]
006DAD5C|mov     [esi+70h], dx
006DAD60|mov     [esi+72h], ax
006DAD64|jmp     short loc_6DAD76
006DAD66|mov     cx, [esi+10h]
006DAD6A|mov     dx, [esi+14h]
006DAD6E|mov     [esi+70h], cx
006DAD72|mov     [esi+72h], dx
006DAD76|mov     ax, [esi+70h]
006DAD7A|mov     [esi+74h], ax
006DAD7E|mov     [esi+5Ch], edi
006DAD81|mov     [esi+64h], edi
006DAD84|mov     [esi+78h], edi
006DAD87|mov     [esi+7Ch], edi
006DAD8A|mov     [esi+80h], edi
006DAD90|mov     dword ptr [esi+60h], 64h ; 'd'
006DAD97|mov     dword ptr [esi+68h], 0Ah
006DAD9E|mov     dword ptr [esi+6Ch], 1
006DADA5|mov     eax, esi
006DADA7|pop     edi
006DADA8|retn    0Ch
