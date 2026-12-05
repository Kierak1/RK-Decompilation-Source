006096D0|mov     ecx, [esi+4]
006096D3|mov     eax, [esp+arg_4]
006096D7|cmp     eax, [ecx]
006096D9|push    ebx
006096DA|mov     ebx, [esp+4+arg_8]
006096DE|push    ebp
006096DF|mov     ebp, [esp+8+arg_0]
006096E3|jnz     short loc_60971B
006096E5|cmp     ebx, ecx
006096E7|jnz     short loc_60971B
006096E9|mov     eax, [ecx+4]
006096EC|push    eax; Block
006096ED|mov     ecx, esi
006096EF|call    sub_609550
006096F4|mov     eax, [esi+4]
006096F7|mov     [eax+4], eax
006096FA|mov     eax, [esi+4]
006096FD|mov     dword ptr [esi+8], 0
00609704|mov     [eax], eax
00609706|mov     eax, [esi+4]
00609709|mov     [eax+8], eax
0060970C|mov     ecx, [esi+4]
0060970F|mov     edx, [ecx]
00609711|mov     [ebp+0], edx
00609714|mov     eax, ebp
00609716|pop     ebp
00609717|pop     ebx
00609718|retn    0Ch
0060971B|cmp     eax, ebx
0060971D|jz      short loc_609740
0060971F|push    edi
00609720|lea     edx, [esp+0Ch+arg_4]
00609724|mov     edi, eax
00609726|call    sub_697D40
0060972B|push    edi; int
0060972C|lea     eax, [esp+10h+arg_0]
00609730|push    eax; int
00609731|push    esi; Block
00609732|call    sub_4E6D20
00609737|mov     eax, [esp+0Ch+arg_4]
0060973B|cmp     eax, ebx
0060973D|jnz     short loc_609720
0060973F|pop     edi
00609740|mov     [ebp+0], eax
00609743|mov     eax, ebp
00609745|pop     ebp
00609746|pop     ebx
00609747|retn    0Ch
