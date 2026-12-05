00552830|push    esi
00552831|mov     esi, ecx
00552833|mov     eax, [esi]
00552835|call    dword ptr [eax+10h]
00552838|mov     ecx, [esi+10h]
0055283B|test    ecx, ecx
0055283D|mov     [esi+14h], eax
00552840|jnz     short loc_552855
00552842|lea     ecx, ds:0[eax*4]
00552849|push    ecx; Size
0055284A|call    j_??2@YAPAXI@Z; operator new(uint)
0055284F|add     esp, 4
00552852|mov     [esi+10h], eax
00552855|pop     esi
00552856|retn
