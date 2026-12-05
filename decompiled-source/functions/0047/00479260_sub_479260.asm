00479260|mov     ecx, [esp+arg_C]
00479264|mov     eax, [esp+arg_8]
00479268|cmp     eax, ecx
0047926A|push    ebp
0047926B|mov     ebp, [esp+4+arg_0]
0047926F|jz      short loc_4792B2
00479271|mov     edx, [ebp+8]
00479274|push    ebx
00479275|push    esi
00479276|mov     esi, [esp+0Ch+arg_8]
0047927A|push    edi
0047927B|push    esi
0047927C|push    edx
0047927D|call    sub_479720
00479282|mov     ebx, [ebp+8]
00479285|mov     edi, eax
00479287|add     esp, 8
0047928A|cmp     edi, ebx
0047928C|mov     esi, edi
0047928E|jz      short loc_47929E
00479290|mov     eax, esi
00479292|call    sub_477C70
00479297|add     esi, 2Ch ; ','
0047929A|cmp     esi, ebx
0047929C|jnz     short loc_479290
0047929E|mov     ecx, [esp+10h+arg_8]
004792A2|mov     eax, [esp+10h+arg_4]
004792A6|mov     [ebp+8], edi
004792A9|pop     edi
004792AA|pop     esi
004792AB|pop     ebx
004792AC|mov     [eax], ecx
004792AE|pop     ebp
004792AF|retn    10h
004792B2|mov     ecx, [esp+4+arg_4]
004792B6|mov     [ecx], eax
004792B8|mov     eax, ecx
004792BA|pop     ebp
004792BB|retn    10h
