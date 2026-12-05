00469010|push    ebx
00469011|mov     ebx, [esp+4+arg_8]
00469015|push    ebp
00469016|mov     ebp, [esp+8+arg_4]
0046901A|push    esi
0046901B|push    edi
0046901C|push    ebx
0046901D|push    ebp
0046901E|mov     eax, 202h
00469023|mov     edi, offset unk_A6F094
00469028|mov     esi, ecx
0046902A|call    sub_4C34F0
0046902F|cmp     eax, 19h
00469032|jnz     short loc_469050
00469034|cmp     dword ptr [esi+60h], 2
00469038|jz      short loc_469042
0046903A|push    2
0046903C|push    esi
0046903D|call    sub_6DBCD0
00469042|mov     ecx, esi
00469044|call    sub_468A90
00469049|pop     edi
0046904A|pop     esi
0046904B|pop     ebp
0046904C|pop     ebx
0046904D|retn    0Ch
00469050|mov     eax, [esp+10h+arg_0]
00469054|push    ebx
00469055|push    ebp
00469056|push    eax
00469057|mov     ecx, esi
00469059|call    sub_6DBC70
0046905E|pop     edi
0046905F|pop     esi
00469060|pop     ebp
00469061|pop     ebx
00469062|retn    0Ch
