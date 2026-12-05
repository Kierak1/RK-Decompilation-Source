0061A0B0|sub     esp, 10h
0061A0B3|push    ebx
0061A0B4|push    ebp
0061A0B5|mov     ebp, [esp+18h+arg_0]
0061A0B9|push    esi
0061A0BA|mov     esi, [ebp+4008h]
0061A0C0|push    edi
0061A0C1|mov     edi, offset sub_616270
0061A0C6|lea     ecx, [esp+20h+arg_0]
0061A0CA|lea     eax, [esp+20h+var_10]
0061A0CE|mov     [esp+20h+arg_0], edi
0061A0D2|call    sub_5182A0
0061A0D7|mov     eax, [esp+20h+var_10]
0061A0DB|mov     ecx, [esi+8]
0061A0DE|xor     bl, bl
0061A0E0|cmp     eax, ecx
0061A0E2|jnz     short loc_61A0FF
0061A0E4|lea     eax, [esp+20h+var_10]
0061A0E8|push    eax
0061A0E9|lea     ecx, [esp+24h+var_8]
0061A0ED|mov     [esp+24h+var_10], edi
0061A0F1|push    ecx
0061A0F2|mov     edi, esi
0061A0F4|mov     [esp+28h+var_C], bl
0061A0F8|call    sub_61D110
0061A0FD|mov     eax, [eax]
0061A0FF|mov     byte ptr [eax+0Ch], 40h ; '@'
0061A103|mov     esi, [ebp+4008h]
0061A109|mov     edi, offset sub_616220
0061A10E|lea     ecx, [esp+20h+arg_0]
0061A112|lea     eax, [esp+20h+var_10]
0061A116|mov     [esp+20h+arg_0], edi
0061A11A|call    sub_5182A0
0061A11F|mov     eax, [esp+20h+var_10]
0061A123|cmp     eax, [esi+8]
0061A126|jnz     short loc_61A143
0061A128|lea     edx, [esp+20h+var_10]
0061A12C|push    edx
0061A12D|lea     eax, [esp+24h+var_8]
0061A131|mov     [esp+24h+var_10], edi
0061A135|push    eax
0061A136|mov     edi, esi
0061A138|mov     [esp+28h+var_C], bl
0061A13C|call    sub_61D110
0061A141|mov     eax, [eax]
0061A143|mov     byte ptr [eax+0Ch], 41h ; 'A'
0061A147|mov     esi, [ebp+4008h]
0061A14D|mov     edi, offset sub_6160E0
0061A152|lea     ecx, [esp+20h+arg_0]
0061A156|lea     eax, [esp+20h+var_10]
0061A15A|mov     [esp+20h+arg_0], edi
0061A15E|call    sub_5182A0
0061A163|mov     eax, [esp+20h+var_10]
0061A167|cmp     eax, [esi+8]
0061A16A|jnz     short loc_61A187
0061A16C|lea     ecx, [esp+20h+var_10]
0061A170|push    ecx
0061A171|lea     edx, [esp+24h+var_8]
0061A175|mov     [esp+24h+var_10], edi
0061A179|push    edx
0061A17A|mov     edi, esi
0061A17C|mov     [esp+28h+var_C], bl
0061A180|call    sub_61D110
0061A185|mov     eax, [eax]
0061A187|mov     byte ptr [eax+0Ch], 44h ; 'D'
0061A18B|mov     esi, [ebp+4008h]
0061A191|mov     edi, offset sub_4FCA50
0061A196|lea     ecx, [esp+20h+arg_0]
0061A19A|lea     eax, [esp+20h+var_10]
0061A19E|mov     [esp+20h+arg_0], edi
0061A1A2|call    sub_5182A0
0061A1A7|mov     eax, [esp+20h+var_10]
0061A1AB|cmp     eax, [esi+8]
0061A1AE|jnz     short loc_61A1CB
0061A1B0|lea     eax, [esp+20h+var_10]
0061A1B4|push    eax
0061A1B5|lea     ecx, [esp+24h+var_8]
0061A1B9|mov     [esp+24h+var_10], edi
0061A1BD|push    ecx
0061A1BE|mov     edi, esi
0061A1C0|mov     [esp+28h+var_C], bl
0061A1C4|call    sub_61D110
0061A1C9|mov     eax, [eax]
0061A1CB|mov     byte ptr [eax+0Ch], 43h ; 'C'
0061A1CF|mov     esi, [ebp+4008h]
0061A1D5|mov     edi, offset sub_4FCA30
0061A1DA|lea     ecx, [esp+20h+arg_0]
0061A1DE|lea     eax, [esp+20h+var_10]
0061A1E2|mov     [esp+20h+arg_0], edi
0061A1E6|call    sub_5182A0
0061A1EB|mov     eax, [esp+20h+var_10]
0061A1EF|cmp     eax, [esi+8]
0061A1F2|jnz     short loc_61A20F
0061A1F4|lea     edx, [esp+20h+var_10]
0061A1F8|push    edx
0061A1F9|lea     eax, [esp+24h+var_8]
0061A1FD|mov     [esp+24h+var_10], edi
0061A201|push    eax
0061A202|mov     edi, esi
0061A204|mov     [esp+28h+var_C], bl
0061A208|call    sub_61D110
0061A20D|mov     eax, [eax]
0061A20F|pop     edi
0061A210|pop     esi
0061A211|pop     ebp
0061A212|mov     byte ptr [eax+0Ch], 42h ; 'B'
0061A216|pop     ebx
0061A217|add     esp, 10h
0061A21A|retn    4
