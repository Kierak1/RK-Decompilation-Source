007536E0|mov     eax, [esi+1A4h]
007536E6|push    ebp
007536E7|mov     ebp, [esi+5Ch]
007536EA|push    edi
007536EB|xor     edi, edi
007536ED|cmp     [esi+64h], edi
007536F0|lea     ebp, [ebp+ebp+4]
007536F4|jle     short loc_753713
007536F6|push    ebx
007536F7|lea     ebx, [eax+44h]
007536FA|mov     eax, [esi+4]
007536FD|push    ebp
007536FE|push    1
00753700|push    esi
00753701|call    dword ptr [eax+4]
00753704|add     esp, 0Ch
00753707|mov     [ebx], eax
00753709|inc     edi
0075370A|add     ebx, 4
0075370D|cmp     edi, [esi+64h]
00753710|jl      short loc_7536FA
00753712|pop     ebx
00753713|pop     edi
00753714|pop     ebp
00753715|retn
