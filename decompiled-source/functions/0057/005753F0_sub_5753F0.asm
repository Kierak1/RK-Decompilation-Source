005753F0|push    ecx
005753F1|mov     eax, [eax+4]
005753F4|push    ebx
005753F5|mov     ebx, [eax+4]
005753F8|mov     cl, [ebx+8A9h]
005753FE|test    cl, cl
00575400|mov     [esp+8+var_4], eax
00575404|jnz     short loc_575481
00575406|push    ebp
00575407|push    esi
00575408|mov     ebp, 10h
0057540D|lea     ecx, [ecx+0]
00575410|cmp     [edi+18h], ebp
00575413|mov     ecx, [edi+14h]
00575416|lea     esi, [ebx+0Ch]
00575419|jb      short loc_575420
0057541B|mov     eax, [edi+4]
0057541E|jmp     short loc_575423
00575420|lea     eax, [edi+4]
00575423|push    ecx
00575424|push    eax
00575425|mov     eax, [esi+14h]
00575428|push    0
0057542A|mov     ecx, esi
0057542C|call    sub_41A1E0
00575431|test    eax, eax
00575433|jl      short loc_575466
00575435|cmp     [esi+18h], ebp
00575438|mov     ecx, [esi+14h]
0057543B|jb      short loc_575442
0057543D|mov     eax, [esi+4]
00575440|jmp     short loc_575445
00575442|lea     eax, [esi+4]
00575445|push    ecx
00575446|push    eax
00575447|mov     eax, [edi+14h]
0057544A|push    0
0057544C|mov     ecx, edi
0057544E|call    sub_41A1E0
00575453|test    eax, eax
00575455|jl      short loc_57546B
00575457|lea     eax, [edi+1Ch]
0057545A|lea     ecx, [esi+1Ch]
0057545D|call    sub_568460
00575462|test    al, al
00575464|jz      short loc_57546B
00575466|mov     ebx, [ebx+8]
00575469|jmp     short loc_575471
0057546B|mov     [esp+10h+var_4], ebx
0057546F|mov     ebx, [ebx]
00575471|mov     al, [ebx+8A9h]
00575477|test    al, al
00575479|jz      short loc_575410
0057547B|mov     eax, [esp+10h+var_4]
0057547F|pop     esi
00575480|pop     ebp
00575481|pop     ebx
00575482|pop     ecx
00575483|retn
