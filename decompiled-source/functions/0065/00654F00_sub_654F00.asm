00654F00|mov     eax, large fs:0
00654F06|push    0FFFFFFFFh
00654F08|push    offset SEH_654F00
00654F0D|push    eax
00654F0E|mov     eax, [esp+0Ch+arg_10]
00654F12|mov     large fs:0, esp
00654F19|push    esi
00654F1A|mov     esi, [esp+10h+arg_0]
00654F1E|push    edi
00654F1F|xor     edi, edi
00654F21|cmp     eax, edi
00654F23|jz      short loc_654F36
00654F25|mov     dword ptr [esi+4], offset unk_7D5020
00654F2C|mov     dword ptr [esi+0A8h], offset off_7B7CD4
00654F36|mov     eax, [esp+14h+arg_C]
00654F3A|push    edi
00654F3B|push    eax
00654F3C|push    ecx
00654F3D|mov     ecx, [esp+20h+arg_4]
00654F41|push    edx
00654F42|mov     edx, [esp+24h+arg_8]
00654F46|push    esi
00654F47|xor     eax, eax
00654F49|call    sub_6D0150
00654F4E|mov     [esp+14h+var_4], edi
00654F52|mov     eax, [esi+4]
00654F55|mov     dword ptr [esi], offset off_7D85F0
00654F5B|mov     ecx, [eax+4]
00654F5E|mov     dword ptr [ecx+esi+4], offset off_7D85E4
00654F66|mov     edx, [esi+4]
00654F69|mov     eax, [edx+4]
00654F6C|lea     ecx, [eax-0A4h]
00654F72|mov     [eax+esi], ecx
00654F75|call    sub_43D440
00654F7A|mov     [esi+68h], eax
00654F7D|mov     byte ptr [eax+2Dh], 1
00654F81|mov     eax, [esi+68h]
00654F84|mov     [eax+4], eax
00654F87|mov     eax, [esi+68h]
00654F8A|mov     [eax], eax
00654F8C|mov     eax, [esi+68h]
00654F8F|mov     [eax+8], eax
00654F92|mov     [esi+6Ch], edi
00654F95|mov     [esi+74h], edi
00654F98|mov     [esi+78h], edi
00654F9B|mov     [esi+7Ch], edi
00654F9E|mov     ecx, [esp+14h+var_C]
00654FA2|mov     [esi+84h], edi
00654FA8|mov     [esi+88h], edi
00654FAE|mov     [esi+8Ch], edi
00654FB4|mov     [esi+5Ch], edi
00654FB7|mov     [esi+60h], edi
00654FBA|mov     [esi+94h], edi
00654FC0|mov     [esi+90h], edi
00654FC6|mov     [esi+9Ch], edi
00654FCC|pop     edi
00654FCD|mov     eax, esi
00654FCF|mov     large fs:0, ecx
00654FD6|pop     esi
00654FD7|add     esp, 0Ch
00654FDA|retn    14h
