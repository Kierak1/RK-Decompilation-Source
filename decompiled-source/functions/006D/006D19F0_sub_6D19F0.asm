006D19F0|push    ebx
006D19F1|xor     ebx, ebx
006D19F3|cmp     eax, ebx
006D19F5|jz      short loc_6D1A08
006D19F7|mov     dword ptr [esi+4], offset unk_7BBC7C
006D19FE|mov     dword ptr [esi+9Ch], offset off_7B7CD4
006D1A08|mov     eax, [esp+4+arg_8]
006D1A0C|push    ebx
006D1A0D|push    eax
006D1A0E|push    ecx
006D1A0F|mov     ecx, [esp+10h+arg_0]
006D1A13|push    edx
006D1A14|mov     edx, [esp+14h+arg_4]
006D1A18|push    esi
006D1A19|xor     eax, eax
006D1A1B|call    sub_6D0150
006D1A20|mov     eax, [esi+4]
006D1A23|mov     dword ptr [esi], offset off_7DFAC0
006D1A29|mov     ecx, [eax+4]
006D1A2C|mov     dword ptr [ecx+esi+4], offset off_7DFAB8
006D1A34|mov     edx, [esi+4]
006D1A37|mov     eax, [edx+4]
006D1A3A|mov     dx, [esp+4+arg_10]
006D1A3F|lea     ecx, [eax-98h]
006D1A45|mov     [eax+esi], ecx
006D1A48|mov     ecx, [esp+4+arg_C]
006D1A4C|or      eax, 0FFFFFFFFh
006D1A4F|mov     [esi+60h], eax
006D1A52|mov     [esi+70h], eax
006D1A55|mov     [esi+6Ch], eax
006D1A58|mov     [esi+68h], eax
006D1A5B|mov     ax, [esp+4+arg_14]
006D1A60|mov     [esi+5Ch], ebx
006D1A63|mov     [esi+64h], ebx
006D1A66|mov     [esi+7Ah], ax
006D1A6A|mov     [esi+78h], dx
006D1A6E|mov     eax, 2
006D1A73|mov     [esi+7Ch], ax
006D1A77|mov     [esi+7Eh], ax
006D1A7B|mov     [esi+84h], bl
006D1A81|mov     [esi+83h], bl
006D1A87|mov     [esi+82h], bl
006D1A8D|mov     [esi+85h], bl
006D1A93|mov     [esi+8Ch], ebx
006D1A99|mov     [esi+90h], ebx
006D1A9F|mov     [esi+94h], ebx
006D1AA5|mov     [esi+80h], bx
006D1AAC|mov     [esi+74h], ecx
006D1AAF|mov     eax, esi
006D1AB1|pop     ebx
006D1AB2|retn    18h
