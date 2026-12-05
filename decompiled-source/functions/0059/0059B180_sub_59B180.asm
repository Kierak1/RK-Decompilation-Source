0059B180|mov     eax, [esi+0B8h]
0059B186|test    eax, eax
0059B188|mov     ecx, esi
0059B18A|jnz     short loc_59B1B6
0059B18C|mov     eax, [esi]
0059B18E|mov     dword ptr [esi+1Ch], 1
0059B195|call    dword ptr [eax+10h]
0059B198|mov     ecx, [esi+10h]
0059B19B|test    ecx, ecx
0059B19D|mov     [esi+14h], eax
0059B1A0|jnz     short locret_59B1D7
0059B1A2|lea     ecx, ds:0[eax*4]
0059B1A9|push    ecx; Size
0059B1AA|call    j_??2@YAPAXI@Z; operator new(uint)
0059B1AF|add     esp, 4
0059B1B2|mov     [esi+10h], eax
0059B1B5|retn
0059B1B6|mov     edx, [esi]
0059B1B8|mov     [esi+1Ch], eax
0059B1BB|call    dword ptr [edx+10h]
0059B1BE|mov     ecx, [esi+10h]
0059B1C1|test    ecx, ecx
0059B1C3|mov     [esi+14h], eax
0059B1C6|jnz     short locret_59B1D7
0059B1C8|shl     eax, 2
0059B1CB|push    eax; Size
0059B1CC|call    j_??2@YAPAXI@Z; operator new(uint)
0059B1D1|add     esp, 4
0059B1D4|mov     [esi+10h], eax
0059B1D7|retn
