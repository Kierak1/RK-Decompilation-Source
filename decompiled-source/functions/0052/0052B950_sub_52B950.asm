0052B950|sub     esp, 30h
0052B953|mov     edx, [esp+30h+arg_0]
0052B957|push    ebx
0052B958|mov     ebx, eax
0052B95A|add     ebx, 8
0052B95D|push    ebp
0052B95E|mov     ecx, ebx
0052B960|mov     eax, [ecx]
0052B962|push    esi
0052B963|mov     esi, [ecx+4]
0052B966|mov     ebp, [ecx+8]
0052B969|push    edi
0052B96A|mov     edi, [ecx+0Ch]
0052B96D|mov     ecx, [edx+0F0h]
0052B973|cmp     ecx, eax
0052B975|mov     [esp+40h+var_C], esi
0052B979|jle     short loc_52B97D
0052B97B|mov     eax, ecx
0052B97D|mov     ecx, [edx+0F4h]
0052B983|cmp     ecx, esi
0052B985|jle     short loc_52B98B
0052B987|mov     [esp+40h+var_C], ecx
0052B98B|mov     ecx, [edx+0F8h]
0052B991|cmp     ecx, ebp
0052B993|jge     short loc_52B997
0052B995|mov     ebp, ecx
0052B997|mov     edx, [edx+0FCh]
0052B99D|cmp     edx, edi
0052B99F|jge     short loc_52B9A3
0052B9A1|mov     edi, edx
0052B9A3|mov     edx, [esp+40h+arg_4]
0052B9A7|mov     ecx, [edx]
0052B9A9|cdq
0052B9AA|and     edx, 0FFh
0052B9B0|add     eax, edx
0052B9B2|mov     esi, eax
0052B9B4|mov     eax, edi
0052B9B6|cdq
0052B9B7|and     edx, 0FFh
0052B9BD|add     eax, edx
0052B9BF|mov     edi, eax
0052B9C1|mov     eax, ebp
0052B9C3|cdq
0052B9C4|and     edx, 0FFh
0052B9CA|add     eax, edx
0052B9CC|mov     [esp+40h+var_18], ecx
0052B9D0|mov     ecx, eax
0052B9D2|mov     eax, [esp+40h+var_C]
0052B9D6|cdq
0052B9D7|and     edx, 0FFh
0052B9DD|sar     esi, 8
0052B9E0|sar     ecx, 8
0052B9E3|add     eax, edx
0052B9E5|sar     edi, 8
0052B9E8|sub     ecx, esi
0052B9EA|mov     ebp, eax
0052B9EC|sar     ebp, 8
0052B9EF|inc     ecx
0052B9F0|cmp     ebp, edi
0052B9F2|mov     [esp+40h+var_14], edi
0052B9F6|mov     [esp+40h+var_28], ebp
0052B9FA|ja      loc_52BB86
0052BA00|imul    ecx, 1Ch
0052BA03|mov     edx, ebp
0052BA05|mov     [esp+40h+var_1C], ecx
0052BA09|shl     edx, 6
0052BA0C|mov     eax, esi
0052BA0E|mov     ecx, ebp
0052BA10|shl     eax, 8
0052BA13|shl     ecx, 8
0052BA16|add     edx, esi
0052BA18|imul    edx, 1Ch
0052BA1B|mov     [esp+40h+var_20], eax
0052BA1F|mov     [esp+40h+var_30], ecx
0052BA23|mov     [esp+40h+var_24], edx
0052BA27|jmp     short loc_52BA30
0052BA29|mov     eax, [esp+40h+var_20]
0052BA2D|lea     ecx, [ecx+0]
0052BA30|mov     esi, [esp+40h+arg_0]
0052BA34|mov     edi, [esi+24h]
0052BA37|mov     esi, [esp+40h+var_1C]
0052BA3B|add     edi, edx
0052BA3D|add     esi, edi
0052BA3F|mov     [esp+40h+var_2C], esi
0052BA43|mov     esi, eax
0052BA45|add     eax, 100h
0052BA4A|mov     [esp+40h+var_8], eax
0052BA4E|cmp     edi, [esp+40h+var_2C]
0052BA52|mov     [esp+40h+var_10], esi
0052BA56|jnb     loc_52BB61
0052BA5C|lea     esp, [esp+0]
0052BA60|mov     ebp, [esp+40h+var_18]
0052BA64|test    [edi+10h], ebp
0052BA67|jz      loc_52BB2E
0052BA6D|cmp     [ebx], esi
0052BA6F|jg      short loc_52BA93
0052BA71|mov     edx, [esp+40h+var_8]
0052BA75|cmp     [ebx+8], edx
0052BA78|jl      short loc_52BA93
0052BA7A|cmp     [ebx+4], ecx
0052BA7D|jg      short loc_52BA93
0052BA7F|mov     edx, [ebx+0Ch]
0052BA82|lea     eax, [ecx+100h]
0052BA88|cmp     edx, eax
0052BA8A|jl      short loc_52BA93
0052BA8C|mov     eax, 2
0052BA91|jmp     short loc_52BABB
0052BA93|cmp     esi, [ebx+8]
0052BA96|jg      short loc_52BAB9
0052BA98|mov     eax, [esp+40h+var_8]
0052BA9C|cmp     eax, [ebx]
0052BA9E|jl      short loc_52BAB9
0052BAA0|cmp     ecx, [ebx+0Ch]
0052BAA3|jg      short loc_52BAB9
0052BAA5|mov     edx, [ebx+4]
0052BAA8|lea     eax, [ecx+100h]
0052BAAE|cmp     eax, edx
0052BAB0|jl      short loc_52BAB9
0052BAB2|mov     eax, 1
0052BAB7|jmp     short loc_52BABB
0052BAB9|xor     eax, eax
0052BABB|dec     eax
0052BABC|jz      short loc_52BAEE
0052BABE|dec     eax
0052BABF|jnz     short loc_52BB2E
0052BAC1|mov     esi, [edi+8]
0052BAC4|test    esi, esi
0052BAC6|jz      short loc_52BB2E
0052BAC8|test    [esi+2Ch], ebp
0052BACB|jz      short loc_52BAE5
0052BACD|mov     ecx, [esp+40h+arg_4]
0052BAD1|push    ecx
0052BAD2|mov     eax, esi
0052BAD4|call    sub_5279C0
0052BAD9|test    al, al
0052BADB|jz      loc_52BB86
0052BAE1|mov     ecx, [esp+40h+var_30]
0052BAE5|mov     esi, [esi+34h]
0052BAE8|test    esi, esi
0052BAEA|jnz     short loc_52BAC8
0052BAEC|jmp     short loc_52BB2E
0052BAEE|mov     esi, [edi+8]
0052BAF1|test    esi, esi
0052BAF3|jz      short loc_52BB2E
0052BAF5|mov     eax, [esi+24h]
0052BAF8|cmp     eax, [ebx]
0052BAFA|jl      short loc_52BB27
0052BAFC|cmp     eax, [ebx+8]
0052BAFF|jg      short loc_52BB27
0052BB01|mov     eax, [esi+28h]
0052BB04|cmp     eax, [ebx+4]
0052BB07|jl      short loc_52BB27
0052BB09|cmp     eax, [ebx+0Ch]
0052BB0C|jg      short loc_52BB27
0052BB0E|test    [esi+2Ch], ebp
0052BB11|jz      short loc_52BB27
0052BB13|mov     edx, [esp+40h+arg_4]
0052BB17|push    edx
0052BB18|mov     eax, esi
0052BB1A|call    sub_5279C0
0052BB1F|test    al, al
0052BB21|jz      short loc_52BB86
0052BB23|mov     ecx, [esp+40h+var_30]
0052BB27|mov     esi, [esi+34h]
0052BB2A|test    esi, esi
0052BB2C|jnz     short loc_52BAF5
0052BB2E|mov     esi, [esp+40h+var_10]
0052BB32|mov     edx, [esp+40h+var_8]
0052BB36|mov     eax, [esp+40h+var_2C]
0052BB3A|add     edi, 1Ch
0052BB3D|add     esi, 100h
0052BB43|add     edx, 100h
0052BB49|cmp     edi, eax
0052BB4B|mov     [esp+40h+var_10], esi
0052BB4F|mov     [esp+40h+var_8], edx
0052BB53|jb      loc_52BA60
0052BB59|mov     ebp, [esp+40h+var_28]
0052BB5D|mov     edx, [esp+40h+var_24]
0052BB61|mov     eax, [esp+40h+var_14]
0052BB65|inc     ebp
0052BB66|add     edx, 700h
0052BB6C|add     ecx, 100h
0052BB72|cmp     ebp, eax
0052BB74|mov     [esp+40h+var_28], ebp
0052BB78|mov     [esp+40h+var_24], edx
0052BB7C|mov     [esp+40h+var_30], ecx
0052BB80|jbe     loc_52BA29
0052BB86|pop     edi
0052BB87|pop     esi
0052BB88|pop     ebp
0052BB89|pop     ebx
0052BB8A|add     esp, 30h
0052BB8D|retn    8
