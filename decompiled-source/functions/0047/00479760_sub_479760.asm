00479760|push    ebx
00479761|push    ebp
00479762|mov     ebp, [esp+8+arg_0]
00479766|push    esi
00479767|mov     esi, ecx
00479769|cmp     ebp, esi
0047976B|mov     ebx, eax
0047976D|jz      short loc_479796
0047976F|push    edi
00479770|sub     esi, 2Ch ; ','
00479773|sub     ebx, 2Ch ; ','
00479776|test    esi, esi
00479778|jz      short loc_47977F
0047977A|lea     eax, [esi+8]
0047977D|jmp     short loc_479781
0047977F|xor     eax, eax
00479781|test    ebx, ebx
00479783|jz      short loc_47978A
00479785|lea     edi, [ebx+8]
00479788|jmp     short loc_47978C
0047978A|xor     edi, edi
0047978C|call    sub_42EA00
00479791|cmp     ebp, esi
00479793|jnz     short loc_479770
00479795|pop     edi
00479796|pop     esi
00479797|pop     ebp
00479798|mov     eax, ebx
0047979A|pop     ebx
0047979B|retn
