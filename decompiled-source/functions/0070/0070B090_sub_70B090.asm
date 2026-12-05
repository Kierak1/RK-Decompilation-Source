0070B090|push    esi
0070B091|mov     esi, eax
0070B093|mov     eax, [esi+1D90h]
0070B099|test    eax, eax
0070B09B|jz      short loc_70B0E4
0070B09D|push    ebx; Source
0070B09E|call    sub_70B400
0070B0A3|add     esp, 4
0070B0A6|test    eax, eax
0070B0A8|jz      short loc_70B0E4
0070B0AA|mov     ecx, [eax+0A4h]
0070B0B0|test    ecx, ecx
0070B0B2|jz      short loc_70B0E4
0070B0B4|push    edi; Source
0070B0B5|call    sub_70B400
0070B0BA|add     esp, 4
0070B0BD|test    eax, eax
0070B0BF|jz      short loc_70B0E4
0070B0C1|mov     ecx, [eax+0A4h]
0070B0C7|test    ecx, ecx
0070B0C9|jz      short loc_70B0E4
0070B0CB|push    edi
0070B0CC|mov     eax, ebx
0070B0CE|call    sub_70B010
0070B0D3|add     esp, 4
0070B0D6|test    eax, eax
0070B0D8|jz      short loc_70B0E4
0070B0DA|mov     ecx, [esp+4+arg_0]
0070B0DE|mov     [eax+80h], ecx
0070B0E4|pop     esi
0070B0E5|retn
