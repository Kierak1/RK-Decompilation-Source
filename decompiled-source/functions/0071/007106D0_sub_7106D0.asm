007106D0|sub     esp, 8
007106D3|push    ebx
007106D4|push    ebp
007106D5|mov     ebp, [esp+10h+arg_0]
007106D9|push    esi
007106DA|push    edi
007106DB|mov     [esp+18h+var_8], offset aQueryid; "queryid"
007106E3|mov     [esp+18h+var_4], offset aFinal_0; "final"
007106EB|xor     edi, edi
007106ED|lea     ecx, [ecx+0]
007106F0|mov     esi, [esp+edi*4+18h+var_8]
007106F4|mov     eax, ebp
007106F6|mov     dl, [eax]
007106F8|mov     bl, [esi]
007106FA|mov     cl, dl
007106FC|cmp     dl, bl
007106FE|jnz     short loc_71071E
00710700|test    cl, cl
00710702|jz      short loc_71071A
00710704|mov     dl, [eax+1]
00710707|mov     bl, [esi+1]
0071070A|mov     cl, dl
0071070C|cmp     dl, bl
0071070E|jnz     short loc_71071E
00710710|add     eax, 2
00710713|add     esi, 2
00710716|test    cl, cl
00710718|jnz     short loc_7106F6
0071071A|xor     eax, eax
0071071C|jmp     short loc_710723
0071071E|sbb     eax, eax
00710720|sbb     eax, 0FFFFFFFFh
00710723|test    eax, eax
00710725|jz      short loc_71073A
00710727|inc     edi
00710728|cmp     edi, 2
0071072B|jb      short loc_7106F0
0071072D|pop     edi
0071072E|pop     esi
0071072F|pop     ebp
00710730|mov     eax, 1
00710735|pop     ebx
00710736|add     esp, 8
00710739|retn
0071073A|pop     edi
0071073B|pop     esi
0071073C|pop     ebp
0071073D|xor     eax, eax
0071073F|pop     ebx
00710740|add     esp, 8
00710743|retn
