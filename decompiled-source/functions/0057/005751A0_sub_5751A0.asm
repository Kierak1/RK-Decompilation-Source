005751A0|mov     ecx, [esi+4]
005751A3|mov     eax, [esp+Block]
005751A7|cmp     eax, [ecx]
005751A9|push    ebx
005751AA|mov     ebx, [esp+4+arg_8]
005751AE|push    ebp
005751AF|mov     ebp, [esp+8+arg_0]
005751B3|jnz     short loc_5751EB
005751B5|cmp     ebx, ecx
005751B7|jnz     short loc_5751EB
005751B9|mov     eax, [ecx+4]
005751BC|push    eax; Block
005751BD|mov     ecx, esi
005751BF|call    sub_577810
005751C4|mov     eax, [esi+4]
005751C7|mov     [eax+4], eax
005751CA|mov     eax, [esi+4]
005751CD|mov     dword ptr [esi+8], 0
005751D4|mov     [eax], eax
005751D6|mov     eax, [esi+4]
005751D9|mov     [eax+8], eax
005751DC|mov     ecx, [esi+4]
005751DF|mov     edx, [ecx]
005751E1|mov     [ebp+0], edx
005751E4|mov     eax, ebp
005751E6|pop     ebp
005751E7|pop     ebx
005751E8|retn    0Ch
005751EB|cmp     eax, ebx
005751ED|jz      short loc_575210
005751EF|push    edi
005751F0|lea     edx, [esp+0Ch+Block]
005751F4|mov     edi, eax
005751F6|call    sub_574E00
005751FB|push    edi; Block
005751FC|lea     eax, [esp+10h+arg_0]
00575200|push    eax; int
00575201|push    esi; int
00575202|call    sub_576790
00575207|mov     eax, [esp+0Ch+Block]
0057520B|cmp     eax, ebx
0057520D|jnz     short loc_5751F0
0057520F|pop     edi
00575210|mov     [ebp+0], eax
00575213|mov     eax, ebp
00575215|pop     ebp
00575216|pop     ebx
00575217|retn    0Ch
