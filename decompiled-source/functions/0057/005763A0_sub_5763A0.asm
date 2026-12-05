005763A0|mov     ecx, [esi+4]
005763A3|mov     eax, [esp+Block]
005763A7|cmp     eax, [ecx]
005763A9|push    ebx
005763AA|mov     ebx, [esp+4+arg_8]
005763AE|push    ebp
005763AF|mov     ebp, [esp+8+arg_0]
005763B3|jnz     short loc_5763EB
005763B5|cmp     ebx, ecx
005763B7|jnz     short loc_5763EB
005763B9|mov     eax, [ecx+4]
005763BC|push    eax; Block
005763BD|mov     ecx, esi
005763BF|call    sub_577930
005763C4|mov     eax, [esi+4]
005763C7|mov     [eax+4], eax
005763CA|mov     eax, [esi+4]
005763CD|mov     dword ptr [esi+8], 0
005763D4|mov     [eax], eax
005763D6|mov     eax, [esi+4]
005763D9|mov     [eax+8], eax
005763DC|mov     ecx, [esi+4]
005763DF|mov     edx, [ecx]
005763E1|mov     [ebp+0], edx
005763E4|mov     eax, ebp
005763E6|pop     ebp
005763E7|pop     ebx
005763E8|retn    0Ch
005763EB|cmp     eax, ebx
005763ED|jz      short loc_576410
005763EF|push    edi
005763F0|lea     edx, [esp+0Ch+Block]
005763F4|mov     edi, eax
005763F6|call    sub_576610
005763FB|push    edi; Block
005763FC|lea     eax, [esp+10h+arg_0]
00576400|push    eax; int
00576401|push    esi; int
00576402|call    sub_577330
00576407|mov     eax, [esp+0Ch+Block]
0057640B|cmp     eax, ebx
0057640D|jnz     short loc_5763F0
0057640F|pop     edi
00576410|mov     [ebp+0], eax
00576413|mov     eax, ebp
00576415|pop     ebp
00576416|pop     ebx
00576417|retn    0Ch
