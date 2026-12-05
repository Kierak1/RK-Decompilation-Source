00707760|push    ebx
00707761|push    ebp
00707762|mov     ebp, [esp+8+arg_0]
00707766|push    esi
00707767|push    edi
00707768|mov     edi, [ebp+0]
0070776B|xor     ebx, ebx
0070776D|cmp     edi, ebx
0070776F|jz      short loc_707776
00707771|call    sub_6FF510
00707776|mov     esi, [ebp+2A68h]
0070777C|cmp     esi, ebx
0070777E|mov     [ebp+0], ebx
00707781|mov     [ebp+4], bl
00707784|mov     [ebp+44h], ebx
00707787|mov     [ebp+48h], ebx
0070778A|mov     [ebp+0C0h], bx
00707791|jz      short loc_707798
00707793|call    sub_701070
00707798|mov     eax, ebp
0070779A|call    sub_7073B0
0070779F|pop     edi
007077A0|pop     esi
007077A1|mov     [ebp+2AF8h], ebx
007077A7|mov     [ebp+2AFCh], bl
007077AD|mov     [ebp+31D8h], ebx
007077B3|pop     ebp
007077B4|pop     ebx
007077B5|retn
