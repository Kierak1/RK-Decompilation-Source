0050EDA0|mov     ecx, [esi+4]
0050EDA3|mov     eax, [esp+arg_4]
0050EDA7|cmp     eax, [ecx]
0050EDA9|push    ebx
0050EDAA|mov     ebx, [esp+4+arg_8]
0050EDAE|push    ebp
0050EDAF|mov     ebp, [esp+8+arg_0]
0050EDB3|jnz     short loc_50EDEB
0050EDB5|cmp     ebx, ecx
0050EDB7|jnz     short loc_50EDEB
0050EDB9|mov     eax, [ecx+4]
0050EDBC|push    eax; Block
0050EDBD|mov     ecx, esi
0050EDBF|call    sub_50EEA0
0050EDC4|mov     eax, [esi+4]
0050EDC7|mov     [eax+4], eax
0050EDCA|mov     eax, [esi+4]
0050EDCD|mov     dword ptr [esi+8], 0
0050EDD4|mov     [eax], eax
0050EDD6|mov     eax, [esi+4]
0050EDD9|mov     [eax+8], eax
0050EDDC|mov     ecx, [esi+4]
0050EDDF|mov     edx, [ecx]
0050EDE1|mov     [ebp+0], edx
0050EDE4|mov     eax, ebp
0050EDE6|pop     ebp
0050EDE7|pop     ebx
0050EDE8|retn    0Ch
0050EDEB|cmp     eax, ebx
0050EDED|jz      short loc_50EE10
0050EDEF|push    edi
0050EDF0|lea     edx, [esp+0Ch+arg_4]
0050EDF4|mov     edi, eax
0050EDF6|call    sub_697D40
0050EDFB|push    edi; int
0050EDFC|lea     eax, [esp+10h+arg_0]
0050EE00|push    eax; int
0050EE01|push    esi; Block
0050EE02|call    sub_4E6D20
0050EE07|mov     eax, [esp+0Ch+arg_4]
0050EE0B|cmp     eax, ebx
0050EE0D|jnz     short loc_50EDF0
0050EE0F|pop     edi
0050EE10|mov     [ebp+0], eax
0050EE13|mov     eax, ebp
0050EE15|pop     ebp
0050EE16|pop     ebx
0050EE17|retn    0Ch
