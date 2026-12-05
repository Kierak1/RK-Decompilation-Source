00405140|push    ecx
00405141|mov     eax, [esi+4]
00405144|test    eax, eax
00405146|jz      short loc_405151
00405148|push    eax; Block
00405149|call    j__free
0040514E|add     esp, 4
00405151|mov     ecx, [esp+4+arg_0]
00405155|mov     dword ptr [esi+4], 0
0040515C|mov     dword ptr [esi+8], 0
00405163|mov     dword ptr [esi+0Ch], 0
0040516A|mov     eax, [ecx+148h]
00405170|test    eax, eax
00405172|push    ebx
00405173|push    edi
00405174|jnz     short loc_40517A
00405176|xor     ebx, ebx
00405178|jmp     short loc_405185
0040517A|mov     ebx, [ecx+14Ch]
00405180|sub     ebx, eax
00405182|sar     ebx, 2
00405185|xor     edi, edi
00405187|test    ebx, ebx
00405189|mov     [esp+0Ch+var_4], edi
0040518D|jle     short loc_4051F9
0040518F|jmp     short loc_405195
00405191|mov     ecx, [esp+0Ch+arg_0]
00405195|mov     eax, [ecx+148h]
0040519B|mov     eax, [eax+edi*4]
0040519E|test    eax, eax
004051A0|jz      short loc_4051F0
004051A2|mov     ecx, [eax+1C8h]
004051A8|test    ecx, ecx
004051AA|jz      short loc_4051F0
004051AC|mov     edx, [esi+4]
004051AF|test    edx, edx
004051B1|jnz     short loc_4051B7
004051B3|xor     ecx, ecx
004051B5|jmp     short loc_4051BF
004051B7|mov     ecx, [esi+8]
004051BA|sub     ecx, edx
004051BC|sar     ecx, 2
004051BF|test    edx, edx
004051C1|jz      short loc_4051DC
004051C3|mov     eax, [esi+0Ch]
004051C6|sub     eax, edx
004051C8|sar     eax, 2
004051CB|cmp     ecx, eax
004051CD|jnb     short loc_4051DC
004051CF|mov     eax, [esi+8]
004051D2|mov     [eax], edi
004051D4|add     eax, 4
004051D7|mov     [esi+8], eax
004051DA|jmp     short loc_4051F0
004051DC|mov     eax, [esi+8]
004051DF|push    eax; Src
004051E0|lea     eax, [esp+10h+var_4]
004051E4|mov     ecx, 1
004051E9|mov     edx, esi
004051EB|call    sub_476680
004051F0|inc     edi
004051F1|cmp     edi, ebx
004051F3|mov     [esp+0Ch+var_4], edi
004051F7|jl      short loc_405191
004051F9|pop     edi
004051FA|pop     ebx
004051FB|pop     ecx
004051FC|retn    4
