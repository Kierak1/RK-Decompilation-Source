005388E0|sub     esp, 30h
005388E3|mov     edx, [esp+30h+arg_0]
005388E7|push    ebx
005388E8|mov     ebx, eax
005388EA|add     ebx, 8
005388ED|push    ebp
005388EE|mov     ecx, ebx
005388F0|mov     eax, [ecx]
005388F2|push    esi
005388F3|mov     esi, [ecx+4]
005388F6|mov     ebp, [ecx+8]
005388F9|push    edi
005388FA|mov     edi, [ecx+0Ch]
005388FD|mov     ecx, [edx+0F0h]
00538903|cmp     ecx, eax
00538905|mov     [esp+40h+var_C], esi
00538909|jle     short loc_53890D
0053890B|mov     eax, ecx
0053890D|mov     ecx, [edx+0F4h]
00538913|cmp     ecx, esi
00538915|jle     short loc_53891B
00538917|mov     [esp+40h+var_C], ecx
0053891B|mov     ecx, [edx+0F8h]
00538921|cmp     ecx, ebp
00538923|jge     short loc_538927
00538925|mov     ebp, ecx
00538927|mov     edx, [edx+0FCh]
0053892D|cmp     edx, edi
0053892F|jge     short loc_538933
00538931|mov     edi, edx
00538933|mov     edx, [esp+40h+arg_4]
00538937|mov     ecx, [edx]
00538939|cdq
0053893A|and     edx, 0FFh
00538940|add     eax, edx
00538942|mov     esi, eax
00538944|mov     eax, edi
00538946|cdq
00538947|and     edx, 0FFh
0053894D|add     eax, edx
0053894F|mov     edi, eax
00538951|mov     eax, ebp
00538953|cdq
00538954|and     edx, 0FFh
0053895A|add     eax, edx
0053895C|mov     [esp+40h+var_18], ecx
00538960|mov     ecx, eax
00538962|mov     eax, [esp+40h+var_C]
00538966|cdq
00538967|and     edx, 0FFh
0053896D|sar     esi, 8
00538970|sar     ecx, 8
00538973|add     eax, edx
00538975|sar     edi, 8
00538978|sub     ecx, esi
0053897A|mov     ebp, eax
0053897C|sar     ebp, 8
0053897F|inc     ecx
00538980|cmp     ebp, edi
00538982|mov     [esp+40h+var_14], edi
00538986|mov     [esp+40h+var_28], ebp
0053898A|ja      loc_538B14
00538990|imul    ecx, 1Ch
00538993|mov     edx, ebp
00538995|mov     [esp+40h+var_1C], ecx
00538999|shl     edx, 6
0053899C|mov     eax, esi
0053899E|mov     ecx, ebp
005389A0|shl     eax, 8
005389A3|shl     ecx, 8
005389A6|add     edx, esi
005389A8|imul    edx, 1Ch
005389AB|mov     [esp+40h+var_20], eax
005389AF|mov     [esp+40h+var_30], ecx
005389B3|mov     [esp+40h+var_24], edx
005389B7|jmp     short loc_5389C0
005389B9|mov     eax, [esp+40h+var_20]
005389BD|lea     ecx, [ecx+0]
005389C0|mov     esi, [esp+40h+arg_0]
005389C4|mov     edi, [esi+24h]
005389C7|mov     esi, [esp+40h+var_1C]
005389CB|add     edi, edx
005389CD|add     esi, edi
005389CF|mov     [esp+40h+var_2C], esi
005389D3|mov     esi, eax
005389D5|add     eax, 100h
005389DA|mov     [esp+40h+var_8], eax
005389DE|cmp     edi, [esp+40h+var_2C]
005389E2|mov     [esp+40h+var_10], esi
005389E6|jnb     loc_538AEF
005389EC|lea     esp, [esp+0]
005389F0|mov     ebp, [esp+40h+var_18]
005389F4|test    [edi+10h], ebp
005389F7|jz      loc_538ABC
005389FD|cmp     [ebx], esi
005389FF|jg      short loc_538A23
00538A01|mov     edx, [esp+40h+var_8]
00538A05|cmp     [ebx+8], edx
00538A08|jl      short loc_538A23
00538A0A|cmp     [ebx+4], ecx
00538A0D|jg      short loc_538A23
00538A0F|mov     edx, [ebx+0Ch]
00538A12|lea     eax, [ecx+100h]
00538A18|cmp     edx, eax
00538A1A|jl      short loc_538A23
00538A1C|mov     eax, 2
00538A21|jmp     short loc_538A4B
00538A23|cmp     esi, [ebx+8]
00538A26|jg      short loc_538A49
00538A28|mov     eax, [esp+40h+var_8]
00538A2C|cmp     eax, [ebx]
00538A2E|jl      short loc_538A49
00538A30|cmp     ecx, [ebx+0Ch]
00538A33|jg      short loc_538A49
00538A35|mov     edx, [ebx+4]
00538A38|lea     eax, [ecx+100h]
00538A3E|cmp     eax, edx
00538A40|jl      short loc_538A49
00538A42|mov     eax, 1
00538A47|jmp     short loc_538A4B
00538A49|xor     eax, eax
00538A4B|dec     eax
00538A4C|jz      short loc_538A7D
00538A4E|dec     eax
00538A4F|jnz     short loc_538ABC
00538A51|mov     esi, [edi+8]
00538A54|test    esi, esi
00538A56|jz      short loc_538ABC
00538A58|test    [esi+2Ch], ebp
00538A5B|jz      short loc_538A74
00538A5D|mov     ecx, [esp+40h+arg_4]
00538A61|push    esi
00538A62|push    ecx
00538A63|call    sub_535CB0
00538A68|test    al, al
00538A6A|jz      loc_538B14
00538A70|mov     ecx, [esp+40h+var_30]
00538A74|mov     esi, [esi+34h]
00538A77|test    esi, esi
00538A79|jnz     short loc_538A58
00538A7B|jmp     short loc_538ABC
00538A7D|mov     esi, [edi+8]
00538A80|test    esi, esi
00538A82|jz      short loc_538ABC
00538A84|mov     eax, [esi+24h]
00538A87|cmp     eax, [ebx]
00538A89|jl      short loc_538AB5
00538A8B|cmp     eax, [ebx+8]
00538A8E|jg      short loc_538AB5
00538A90|mov     eax, [esi+28h]
00538A93|cmp     eax, [ebx+4]
00538A96|jl      short loc_538AB5
00538A98|cmp     eax, [ebx+0Ch]
00538A9B|jg      short loc_538AB5
00538A9D|test    [esi+2Ch], ebp
00538AA0|jz      short loc_538AB5
00538AA2|mov     edx, [esp+40h+arg_4]
00538AA6|push    esi
00538AA7|push    edx
00538AA8|call    sub_535CB0
00538AAD|test    al, al
00538AAF|jz      short loc_538B14
00538AB1|mov     ecx, [esp+40h+var_30]
00538AB5|mov     esi, [esi+34h]
00538AB8|test    esi, esi
00538ABA|jnz     short loc_538A84
00538ABC|mov     esi, [esp+40h+var_10]
00538AC0|mov     edx, [esp+40h+var_8]
00538AC4|mov     eax, [esp+40h+var_2C]
00538AC8|add     edi, 1Ch
00538ACB|add     esi, 100h
00538AD1|add     edx, 100h
00538AD7|cmp     edi, eax
00538AD9|mov     [esp+40h+var_10], esi
00538ADD|mov     [esp+40h+var_8], edx
00538AE1|jb      loc_5389F0
00538AE7|mov     ebp, [esp+40h+var_28]
00538AEB|mov     edx, [esp+40h+var_24]
00538AEF|mov     eax, [esp+40h+var_14]
00538AF3|inc     ebp
00538AF4|add     edx, 700h
00538AFA|add     ecx, 100h
00538B00|cmp     ebp, eax
00538B02|mov     [esp+40h+var_28], ebp
00538B06|mov     [esp+40h+var_24], edx
00538B0A|mov     [esp+40h+var_30], ecx
00538B0E|jbe     loc_5389B9
00538B14|pop     edi
00538B15|pop     esi
00538B16|pop     ebp
00538B17|pop     ebx
00538B18|add     esp, 30h
00538B1B|retn    8
