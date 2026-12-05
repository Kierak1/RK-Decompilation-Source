0064AA30|push    ebx
0064AA31|xor     ebx, ebx
0064AA33|cmp     eax, ebx
0064AA35|jz      short loc_64AA48
0064AA37|mov     dword ptr [esi+4], offset unk_7D5020
0064AA3E|mov     dword ptr [esi+0A8h], offset off_7B7CD4
0064AA48|mov     eax, [esp+4+arg_8]
0064AA4C|push    ebx
0064AA4D|push    eax
0064AA4E|push    ecx
0064AA4F|mov     ecx, [esp+10h+arg_0]
0064AA53|push    edx
0064AA54|mov     edx, [esp+14h+arg_4]
0064AA58|push    esi
0064AA59|xor     eax, eax
0064AA5B|call    sub_6D0150
0064AA60|mov     eax, [esi+4]
0064AA63|mov     dword ptr [esi], offset off_7D6308
0064AA69|mov     ecx, [eax+4]
0064AA6C|mov     dword ptr [ecx+esi+4], offset off_7D62FC
0064AA74|mov     edx, [esi+4]
0064AA77|mov     eax, [edx+4]
0064AA7A|lea     ecx, [eax-0A4h]
0064AA80|mov     [eax+esi], ecx
0064AA83|mov     [esi+9Ch], ebx
0064AA89|mov     dword ptr [esi+0A0h], 0Fh
0064AA93|mov     [esi+8Ch], bl
0064AA99|mov     [esi+5Ch], ebx
0064AA9C|mov     [esi+60h], ebx
0064AA9F|mov     [esi+64h], ebx
0064AAA2|mov     [esi+68h], ebx
0064AAA5|mov     [esi+6Ch], ebx
0064AAA8|mov     [esi+74h], ebx
0064AAAB|mov     [esi+84h], ebx
0064AAB1|mov     eax, esi
0064AAB3|pop     ebx
0064AAB4|retn    0Ch
