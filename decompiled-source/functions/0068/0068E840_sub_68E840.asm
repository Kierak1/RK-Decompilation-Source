0068E840|sub     esp, 38h
0068E843|push    ebx
0068E844|push    ebp
0068E845|push    esi
0068E846|push    edi
0068E847|mov     edi, [esp+48h+arg_4]
0068E84B|test    edi, edi
0068E84D|jz      loc_68E8DC
0068E853|mov     eax, [edi+0A0h]
0068E859|test    eax, eax
0068E85B|jbe     short loc_68E8DC
0068E85D|mov     ecx, [edi+9Ch]
0068E863|lea     eax, [edi+90h]
0068E869|mov     edx, eax
0068E86B|mov     eax, ecx
0068E86D|shr     eax, 2
0068E870|lea     esi, ds:0[eax*4]
0068E877|sub     ecx, esi
0068E879|mov     esi, [edx+8]
0068E87C|cmp     esi, eax
0068E87E|ja      short loc_68E882
0068E880|sub     eax, esi
0068E882|mov     edx, [edx+4]
0068E885|mov     eax, [edx+eax*4]
0068E888|cmp     dword ptr [eax+ecx*4], 0
0068E88C|jz      short loc_68E8DC
0068E88E|xor     edx, edx
0068E890|mov     eax, edi
0068E892|call    sub_57E460
0068E897|mov     ecx, eax
0068E899|mov     eax, [ecx+48h]
0068E89C|push    4
0068E89E|add     ecx, 34h ; '4'
0068E8A1|push    offset aIdle; "idle"
0068E8A6|push    0
0068E8A8|call    sub_41A1E0
0068E8AD|test    eax, eax
0068E8AF|jz      short loc_68E8DC
0068E8B1|xor     edx, edx
0068E8B3|mov     eax, edi
0068E8B5|call    sub_57E460
0068E8BA|mov     ecx, eax
0068E8BC|mov     eax, [ecx+48h]
0068E8BF|push    6
0068E8C1|add     ecx, 34h ; '4'
0068E8C4|push    offset aBroken; "broken"
0068E8C9|push    0
0068E8CB|call    sub_41A1E0
0068E8D0|test    eax, eax
0068E8D2|jz      short loc_68E8DC
0068E8D4|mov     ebp, [edi+0A0h]
0068E8DA|jmp     short loc_68E8DE
0068E8DC|xor     ebp, ebp
0068E8DE|mov     eax, [esp+48h+arg_0]
0068E8E2|mov     esi, [eax+0F4h]
0068E8E8|cmp     ebp, esi
0068E8EA|jb      short loc_68E8F1
0068E8EC|cmp     ebp, 1
0068E8EF|ja      short loc_68E907
0068E8F1|lea     esi, [eax+0ECh]
0068E8F7|call    sub_4FF730
0068E8FC|mov     eax, [esp+48h+arg_C]
0068E900|xor     esi, esi
0068E902|mov     byte ptr [eax], 1
0068E905|jmp     short loc_68E90B
0068E907|mov     eax, [esp+48h+arg_C]
0068E90B|cmp     ebp, esi
0068E90D|jnz     short loc_68E914
0068E90F|cmp     byte ptr [eax], 0
0068E912|jz      short loc_68E929
0068E914|sub     ebp, esi
0068E916|test    ebp, ebp
0068E918|mov     [esp+48h+var_34], ebp
0068E91C|mov     [esp+48h+var_38], 0
0068E924|jg      short loc_68E940
0068E926|mov     byte ptr [eax], 1
0068E929|mov     al, [eax]
0068E92B|pop     edi
0068E92C|pop     esi
0068E92D|pop     ebp
0068E92E|pop     ebx
0068E92F|add     esp, 38h
0068E932|retn    10h
0068E935|mov     edi, [esp+48h+arg_4]
0068E939|lea     esp, [esp+0]
0068E940|mov     ebx, [edi+0A0h]
0068E946|cmp     esi, ebx
0068E948|jnb     short loc_68E97C
0068E94A|mov     ecx, [edi+9Ch]
0068E950|lea     eax, [edi+90h]
0068E956|add     ecx, esi
0068E958|mov     edx, eax
0068E95A|mov     eax, ecx
0068E95C|shr     eax, 2
0068E95F|lea     ebp, ds:0[eax*4]
0068E966|sub     ecx, ebp
0068E968|mov     ebp, [edx+8]
0068E96B|cmp     ebp, eax
0068E96D|ja      short loc_68E971
0068E96F|sub     eax, ebp
0068E971|mov     edx, [edx+4]
0068E974|mov     eax, [edx+eax*4]
0068E977|mov     ecx, [eax+ecx*4]
0068E97A|jmp     short loc_68E97E
0068E97C|xor     ecx, ecx
0068E97E|mov     eax, [ecx+14h]
0068E981|test    eax, eax
0068E983|jz      loc_68EAA5
0068E989|cmp     esi, ebx
0068E98B|jnb     short loc_68E9BF
0068E98D|mov     ecx, [edi+9Ch]
0068E993|lea     eax, [edi+90h]
0068E999|add     ecx, esi
0068E99B|mov     edx, eax
0068E99D|mov     eax, ecx
0068E99F|shr     eax, 2
0068E9A2|lea     ebp, ds:0[eax*4]
0068E9A9|sub     ecx, ebp
0068E9AB|mov     ebp, [edx+8]
0068E9AE|cmp     ebp, eax
0068E9B0|ja      short loc_68E9B4
0068E9B2|sub     eax, ebp
0068E9B4|mov     edx, [edx+4]
0068E9B7|mov     eax, [edx+eax*4]
0068E9BA|mov     eax, [eax+ecx*4]
0068E9BD|jmp     short loc_68E9C1
0068E9BF|xor     eax, eax
0068E9C1|mov     eax, [eax+14h]
0068E9C4|mov     ecx, [eax+30Ch]
0068E9CA|mov     dl, [eax+310h]
0068E9D0|or      ebp, 0FFFFFFFFh
0068E9D3|cmp     esi, ebx
0068E9D5|mov     [esp+48h+var_30], ecx
0068E9D9|mov     ecx, [esp+48h+arg_8]
0068E9DD|mov     [esp+48h+var_4], 0FFFFFFFDh
0068E9E5|mov     [esp+48h+var_2C], dl
0068E9E9|mov     [esp+48h+var_28], ecx
0068E9ED|mov     [esp+48h+var_24], 0
0068E9F2|mov     [esp+48h+var_20], ebp
0068E9F6|mov     [esp+48h+var_1C], ebp
0068E9FA|mov     [esp+48h+var_18], ebp
0068E9FE|mov     [esp+48h+var_14], eax
0068EA02|jnb     short loc_68EA36
0068EA04|mov     ecx, [edi+9Ch]
0068EA0A|lea     eax, [edi+90h]
0068EA10|add     ecx, esi
0068EA12|mov     edx, eax
0068EA14|mov     eax, ecx
0068EA16|shr     eax, 2
0068EA19|lea     edi, ds:0[eax*4]
0068EA20|sub     ecx, edi
0068EA22|mov     edi, [edx+8]
0068EA25|cmp     edi, eax
0068EA27|ja      short loc_68EA2B
0068EA29|sub     eax, edi
0068EA2B|mov     edx, [edx+4]
0068EA2E|mov     eax, [edx+eax*4]
0068EA31|mov     eax, [eax+ecx*4]
0068EA34|jmp     short loc_68EA38
0068EA36|xor     eax, eax
0068EA38|mov     ebx, [esp+48h+arg_0]
0068EA3C|mov     edi, [ebx+0F0h]
0068EA42|mov     ecx, [eax+10h]
0068EA45|mov     eax, [edi+4]
0068EA48|add     ebx, 0ECh
0068EA4E|lea     edx, [esp+48h+var_30]
0068EA52|push    edx
0068EA53|push    eax
0068EA54|push    edi
0068EA55|mov     [esp+54h+var_10], ecx
0068EA59|mov     [esp+54h+var_C], ebp
0068EA5D|mov     [esp+54h+var_8], ebp
0068EA61|call    sub_649440
0068EA66|mov     ecx, 1
0068EA6B|mov     edx, ebx
0068EA6D|mov     ebp, eax
0068EA6F|call    sub_649470
0068EA74|mov     eax, [esp+48h+var_38]
0068EA78|mov     [edi+4], ebp
0068EA7B|mov     ecx, [ebp+4]
0068EA7E|inc     eax
0068EA7F|mov     [ecx], ebp
0068EA81|mov     ecx, [esp+48h+var_34]
0068EA85|inc     esi
0068EA86|cmp     eax, ecx
0068EA88|mov     [esp+48h+var_38], eax
0068EA8C|jl      loc_68E935
0068EA92|mov     eax, [esp+48h+arg_C]
0068EA96|pop     edi
0068EA97|pop     esi
0068EA98|pop     ebp
0068EA99|mov     byte ptr [eax], 1
0068EA9C|mov     al, [eax]
0068EA9E|pop     ebx
0068EA9F|add     esp, 38h
0068EAA2|retn    10h
0068EAA5|mov     edi, [esp+48h+arg_0]
0068EAA9|mov     ecx, [edi+0F0h]
0068EAAF|mov     eax, [ecx]
0068EAB1|mov     [ecx], ecx
0068EAB3|mov     ecx, [edi+0F0h]
0068EAB9|mov     [ecx+4], ecx
0068EABC|cmp     eax, [edi+0F0h]
0068EAC2|mov     dword ptr [edi+0F4h], 0
0068EACC|jz      short loc_68EAE7
0068EACE|mov     edi, edi
0068EAD0|mov     esi, [eax]
0068EAD2|push    eax; Block
0068EAD3|call    j__free
0068EAD8|mov     ecx, [edi+0F0h]
0068EADE|add     esp, 4
0068EAE1|cmp     esi, ecx
0068EAE3|mov     eax, esi
0068EAE5|jnz     short loc_68EAD0
0068EAE7|pop     edi
0068EAE8|pop     esi
0068EAE9|pop     ebp
0068EAEA|mov     al, 1
0068EAEC|pop     ebx
0068EAED|add     esp, 38h
0068EAF0|retn    10h
