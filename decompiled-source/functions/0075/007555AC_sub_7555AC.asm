007555AC|push    ebp
007555AD|mov     ebp, esp
007555AF|push    ecx
007555B0|and     [ebp+var_4], 0
007555B4|push    esi
007555B5|mov     esi, [ebp+arg_20]
007555B8|push    4
007555BA|push    120h
007555BF|push    dword ptr [esi+28h]
007555C2|call    dword ptr [esi+20h]
007555C5|add     esp, 0Ch
007555C8|test    eax, eax
007555CA|mov     [ebp+arg_20], eax
007555CD|jnz     short loc_7555D7
007555CF|push    0FFFFFFFCh
007555D1|pop     eax
007555D2|jmp     loc_7556AC
007555D7|push    ebx
007555D8|mov     ebx, [ebp+arg_0]
007555DB|push    edi
007555DC|push    eax
007555DD|lea     eax, [ebp+var_4]
007555E0|push    eax
007555E1|push    [ebp+arg_1C]
007555E4|mov     eax, [ebp+arg_C]
007555E7|push    [ebp+arg_14]
007555EA|mov     edi, 101h
007555EF|push    offset unk_7ADCF0
007555F4|push    offset unk_7ADC70
007555F9|push    edi
007555FA|push    ebx
007555FB|push    [ebp+arg_8]
007555FE|call    sub_7551A8
00755603|add     esp, 24h
00755606|test    eax, eax
00755608|jnz     short loc_75567E
0075560A|mov     eax, [ebp+arg_C]
0075560D|cmp     dword ptr [eax], 0
00755610|jz      short loc_755691
00755612|push    [ebp+arg_20]
00755615|lea     eax, [ebp+var_4]
00755618|push    eax
00755619|push    [ebp+arg_1C]
0075561C|mov     eax, [ebp+arg_8]
0075561F|push    [ebp+arg_18]
00755622|lea     eax, [eax+ebx*4]
00755625|push    offset unk_7ADDE8
0075562A|push    offset unk_7ADD70
0075562F|push    0
00755631|push    [ebp+arg_4]
00755634|push    eax
00755635|mov     eax, [ebp+arg_10]
00755638|call    sub_7551A8
0075563D|add     esp, 24h
00755640|test    eax, eax
00755642|jnz     short loc_755654
00755644|mov     eax, [ebp+arg_10]
00755647|cmp     dword ptr [eax], 0
0075564A|jnz     short loc_755650
0075564C|cmp     ebx, edi
0075564E|ja      short loc_755675
00755650|xor     edi, edi
00755652|jmp     short loc_75569D
00755654|cmp     eax, 0FFFFFFFDh
00755657|jnz     short loc_755662
00755659|mov     dword ptr [esi+18h], offset aOversubscribed_0; "oversubscribed distance tree"
00755660|jmp     short loc_75569B
00755662|cmp     eax, 0FFFFFFFBh
00755665|jnz     short loc_755670
00755667|mov     dword ptr [esi+18h], offset aIncompleteDist; "incomplete distance tree"
0075566E|jmp     short loc_755698
00755670|cmp     eax, 0FFFFFFFCh
00755673|jz      short loc_75569B
00755675|mov     dword ptr [esi+18h], offset aEmptyDistanceT; "empty distance tree with lengths"
0075567C|jmp     short loc_755698
0075567E|cmp     eax, 0FFFFFFFDh
00755681|jnz     short loc_75568C
00755683|mov     dword ptr [esi+18h], offset aOversubscribed_1; "oversubscribed literal/length tree"
0075568A|jmp     short loc_75569B
0075568C|cmp     eax, 0FFFFFFFCh
0075568F|jz      short loc_75569B
00755691|mov     dword ptr [esi+18h], offset aIncompleteLite; "incomplete literal/length tree"
00755698|push    0FFFFFFFDh
0075569A|pop     eax
0075569B|mov     edi, eax
0075569D|push    [ebp+arg_20]
007556A0|push    dword ptr [esi+28h]
007556A3|call    dword ptr [esi+24h]
007556A6|pop     ecx
007556A7|pop     ecx
007556A8|mov     eax, edi
007556AA|pop     edi
007556AB|pop     ebx
007556AC|pop     esi
007556AD|leave
007556AE|retn
