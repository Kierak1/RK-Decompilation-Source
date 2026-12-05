00537720|mov     ecx, [esi+4]
00537723|mov     eax, [esp+arg_4]
00537727|cmp     eax, [ecx]
00537729|push    ebx
0053772A|mov     ebx, [esp+4+arg_8]
0053772E|push    ebp
0053772F|mov     ebp, [esp+8+arg_0]
00537733|jnz     short loc_53776B
00537735|cmp     ebx, ecx
00537737|jnz     short loc_53776B
00537739|mov     eax, [ecx+4]
0053773C|push    eax; Block
0053773D|mov     ecx, esi
0053773F|call    sub_537D40
00537744|mov     eax, [esi+4]
00537747|mov     [eax+4], eax
0053774A|mov     eax, [esi+4]
0053774D|mov     dword ptr [esi+8], 0
00537754|mov     [eax], eax
00537756|mov     eax, [esi+4]
00537759|mov     [eax+8], eax
0053775C|mov     ecx, [esi+4]
0053775F|mov     edx, [ecx]
00537761|mov     [ebp+0], edx
00537764|mov     eax, ebp
00537766|pop     ebp
00537767|pop     ebx
00537768|retn    0Ch
0053776B|cmp     eax, ebx
0053776D|jz      short loc_537790
0053776F|push    edi
00537770|lea     edx, [esp+0Ch+arg_4]
00537774|mov     edi, eax
00537776|call    sub_4E7040
0053777B|push    edi; int
0053777C|lea     eax, [esp+10h+arg_0]
00537780|push    eax; int
00537781|push    esi; Block
00537782|call    sub_537A80
00537787|mov     eax, [esp+0Ch+arg_4]
0053778B|cmp     eax, ebx
0053778D|jnz     short loc_537770
0053778F|pop     edi
00537790|mov     [ebp+0], eax
00537793|mov     eax, ebp
00537795|pop     ebp
00537796|pop     ebx
00537797|retn    0Ch
