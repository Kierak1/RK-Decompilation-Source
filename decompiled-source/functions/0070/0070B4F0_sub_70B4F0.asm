0070B4F0|test    eax, eax
0070B4F2|push    esi
0070B4F3|mov     esi, ecx
0070B4F5|jz      loc_70B5C6
0070B4FB|push    eax; Source
0070B4FC|call    sub_70B400
0070B501|add     esp, 4
0070B504|test    eax, eax
0070B506|jz      loc_70B5C6
0070B50C|mov     ecx, [esp+4+arg_0]
0070B510|mov     edx, [esp+4+arg_4]
0070B514|mov     [eax+50h], ecx
0070B517|mov     ecx, [eax+58h]
0070B51A|test    ecx, ecx
0070B51C|mov     [eax+54h], edx
0070B51F|jnz     loc_70B5C6
0070B525|mov     edx, [eax+40h]
0070B528|test    edx, edx
0070B52A|mov     ecx, 1
0070B52F|mov     [eax+58h], ecx
0070B532|jz      short loc_70B55E
0070B534|mov     edx, [esi+1D90h]
0070B53A|test    edx, edx
0070B53C|jz      short loc_70B55E
0070B53E|mov     edx, [esi+1D98h]
0070B544|test    edx, edx
0070B546|jz      short loc_70B54E
0070B548|mov     [eax+0A0h], ecx
0070B54E|mov     edx, [esi+1DA4h]
0070B554|test    edx, edx
0070B556|jz      short loc_70B55E
0070B558|mov     [eax+0A4h], ecx
0070B55E|mov     edx, [eax+44h]
0070B561|test    edx, edx
0070B563|jz      short loc_70B58F
0070B565|mov     edx, [esi+1D90h]
0070B56B|test    edx, edx
0070B56D|jz      short loc_70B58F
0070B56F|mov     edx, [esi+1D9Ch]
0070B575|test    edx, edx
0070B577|jz      short loc_70B57F
0070B579|mov     [eax+0A0h], ecx
0070B57F|mov     edx, [esi+1DA8h]
0070B585|test    edx, edx
0070B587|jz      short loc_70B58F
0070B589|mov     [eax+0A4h], ecx
0070B58F|mov     edx, [eax+48h]
0070B592|test    edx, edx
0070B594|jz      short loc_70B5C6
0070B596|mov     edx, [esi+1D90h]
0070B59C|test    edx, edx
0070B59E|jz      short loc_70B5C6
0070B5A0|mov     edx, [esi+1DA0h]
0070B5A6|test    edx, edx
0070B5A8|jz      short loc_70B5B0
0070B5AA|mov     [eax+0A0h], ecx
0070B5B0|mov     edx, [esi+1DACh]
0070B5B6|test    edx, edx
0070B5B8|jz      short loc_70B5C0
0070B5BA|mov     [eax+0A4h], ecx
0070B5C0|mov     [eax+0A8h], ecx
0070B5C6|pop     esi
0070B5C7|retn
