0046D080|sub     esp, 34h
0046D083|push    esi
0046D084|mov     esi, ecx
0046D086|mov     al, [esi+4Ch]
0046D089|test    al, al
0046D08B|jz      loc_46D3FB
0046D091|push    ebx
0046D092|push    edi
0046D093|lea     eax, [esp+40h+var_2C]
0046D097|push    eax
0046D098|lea     eax, [esp+44h+arg_0]
0046D09C|call    sub_5E9B60
0046D0A1|mov     al, [esi+4Dh]
0046D0A4|test    al, al
0046D0A6|jz      loc_46D13D
0046D0AC|mov     eax, [esi+48h]
0046D0AF|test    eax, eax
0046D0B1|jz      loc_46D13D
0046D0B7|push    eax
0046D0B8|mov     cl, 1
0046D0BA|mov     edi, offset off_80FEE8
0046D0BF|call    sub_46DEE0
0046D0C4|mov     ecx, [esi+48h]
0046D0C7|mov     edx, [ecx]
0046D0C9|add     esp, 4
0046D0CC|push    1
0046D0CE|push    1
0046D0D0|lea     eax, [esp+48h+var_2C]
0046D0D4|push    eax
0046D0D5|call    dword ptr [edx+3Ch]
0046D0D8|mov     eax, [esi+48h]
0046D0DB|mov     cl, [eax+300h]
0046D0E1|test    cl, cl
0046D0E3|jz      short loc_46D0FB
0046D0E5|mov     ecx, [esp+40h+var_2C]
0046D0E9|mov     [eax+304h], ecx
0046D0EF|mov     edx, [esp+40h+var_28]
0046D0F3|mov     [eax+308h], edx
0046D0F9|jmp     short loc_46D10B
0046D0FB|lea     ecx, [esp+40h+var_2C]
0046D0FF|push    ecx
0046D100|lea     ecx, [eax+31Ch]
0046D106|call    sub_42F0A0
0046D10B|mov     ebx, esi
0046D10D|call    sub_44E570
0046D112|mov     edx, [esp+40h+arg_4]
0046D116|mov     eax, dword ptr [esp+40h+arg_0]
0046D11A|push    1
0046D11C|push    edx
0046D11D|push    eax
0046D11E|mov     eax, esi
0046D120|call    sub_46D620
0046D125|call    sub_44E570
0046D12A|mov     ecx, [esi+48h]
0046D12D|push    ecx
0046D12E|mov     cl, 1
0046D130|mov     edi, offset off_80FEE8
0046D135|call    sub_46DEE0
0046D13A|add     esp, 4
0046D13D|mov     al, [esi+4Eh]
0046D140|test    al, al
0046D142|jz      loc_46D3F9
0046D148|mov     eax, [esi+48h]
0046D14B|test    eax, eax
0046D14D|jz      loc_46D3F9
0046D153|push    eax
0046D154|mov     cl, 1
0046D156|mov     edi, offset off_80FEE8
0046D15B|call    sub_46DEE0
0046D160|mov     edx, [esi+48h]
0046D163|mov     al, [edx+300h]
0046D169|add     esp, 4
0046D16C|test    al, al
0046D16E|jz      short loc_46D1C9
0046D170|lea     eax, [esp+40h+var_34]
0046D174|push    eax
0046D175|lea     eax, [esp+44h+arg_0]
0046D179|call    sub_5E9B60
0046D17E|mov     edi, [esi+48h]
0046D181|mov     ecx, [esp+40h+var_34]
0046D185|mov     edx, [edi+304h]
0046D18B|mov     eax, [esp+40h+var_30]
0046D18F|mov     ebx, [edi+308h]
0046D195|sub     ecx, edx
0046D197|mov     edx, ecx
0046D199|sub     eax, ebx
0046D19B|imul    edx, ecx
0046D19E|mov     ecx, eax
0046D1A0|imul    ecx, eax
0046D1A3|add     edx, ecx
0046D1A5|test    edx, edx
0046D1A7|mov     [esp+40h+var_34], edx
0046D1AB|fild    [esp+40h+var_34]
0046D1AF|jge     short loc_46D1B7
0046D1B1|fadd    ds:flt_7E424C
0046D1B7|fsqrt
0046D1B9|call    __ftol2
0046D1BE|mov     [edi+30Ch], eax
0046D1C4|jmp     loc_46D3C7
0046D1C9|lea     edx, [esp+40h+var_34]
0046D1CD|push    edx
0046D1CE|lea     eax, [esp+44h+arg_0]
0046D1D2|call    sub_5E9B60
0046D1D7|mov     eax, [esi+50h]
0046D1DA|dec     eax; switch 8 cases
0046D1DB|cmp     eax, 7
0046D1DE|ja      def_46D1E4; jumptable 0046D1E4 default case
0046D1E4|jmp     ds:jpt_46D1E4[eax*4]; switch jump
0046D1EB|mov     eax, [esi+48h]; jumptable 0046D1E4 case 1
0046D1EE|mov     edi, [esp+40h+var_34]
0046D1F2|mov     ecx, [eax+328h]
0046D1F8|mov     edx, [eax+324h]
0046D1FE|mov     [eax+31Ch], edi
0046D204|mov     edi, [esp+40h+var_30]
0046D208|jmp     loc_46D306
0046D20D|mov     eax, [esi+48h]; jumptable 0046D1E4 case 2
0046D210|mov     edx, [eax+31Ch]
0046D216|mov     ecx, [eax+328h]
0046D21C|mov     [eax+31Ch], edx
0046D222|mov     edx, [esp+40h+var_30]
0046D226|mov     [eax+320h], edx
0046D22C|mov     edx, [esp+40h+var_34]
0046D230|jmp     loc_46D30C
0046D235|mov     eax, [esi+48h]; jumptable 0046D1E4 case 3
0046D238|mov     ecx, [eax+320h]
0046D23E|mov     edx, [eax+31Ch]
0046D244|mov     [eax+31Ch], edx
0046D24A|mov     edx, [esp+40h+var_30]
0046D24E|mov     [eax+320h], ecx
0046D254|mov     ecx, [esp+40h+var_34]
0046D258|mov     [eax+324h], ecx
0046D25E|mov     [eax+328h], edx
0046D264|jmp     def_46D1E4; jumptable 0046D1E4 default case
0046D269|mov     eax, [esi+48h]; jumptable 0046D1E4 case 4
0046D26C|mov     edi, [esp+40h+var_34]
0046D270|jmp     short loc_46D2C3
0046D272|mov     eax, [esi+48h]; jumptable 0046D1E4 case 5
0046D275|mov     edi, [eax+31Ch]
0046D27B|mov     ecx, [eax+328h]
0046D281|mov     edx, [eax+324h]
0046D287|mov     [eax+31Ch], edi
0046D28D|mov     edi, [esp+40h+var_30]
0046D291|jmp     short loc_46D306
0046D293|mov     eax, [esi+48h]; jumptable 0046D1E4 case 6
0046D296|mov     edx, [eax+320h]
0046D29C|mov     ecx, [eax+328h]
0046D2A2|mov     edi, [eax+31Ch]
0046D2A8|mov     [eax+320h], edx
0046D2AE|mov     edx, [esp+40h+var_34]
0046D2B2|mov     [eax+31Ch], edi
0046D2B8|jmp     short loc_46D30C
0046D2BA|mov     eax, [esi+48h]; jumptable 0046D1E4 case 7
0046D2BD|mov     edi, [eax+31Ch]
0046D2C3|mov     ecx, [eax+324h]
0046D2C9|mov     edx, [eax+320h]
0046D2CF|mov     [eax+31Ch], edi
0046D2D5|mov     [eax+320h], edx
0046D2DB|mov     [eax+324h], ecx
0046D2E1|mov     ecx, [esp+40h+var_30]
0046D2E5|jmp     short loc_46D312
0046D2E7|mov     eax, [esi+48h]; jumptable 0046D1E4 case 8
0046D2EA|mov     ebx, [esp+40h+var_34]
0046D2EE|mov     ecx, [eax+328h]
0046D2F4|mov     edx, [eax+324h]
0046D2FA|mov     edi, [eax+320h]
0046D300|mov     [eax+31Ch], ebx
0046D306|mov     [eax+320h], edi
0046D30C|mov     [eax+324h], edx
0046D312|mov     [eax+328h], ecx
0046D318|mov     ecx, [esi+48h]; jumptable 0046D1E4 default case
0046D31B|lea     eax, [ecx+31Ch]
0046D321|push    ebp
0046D322|mov     ebp, [eax]
0046D324|cmp     ebp, [ecx+324h]
0046D32A|mov     ebx, 2
0046D32F|mov     edi, 4
0046D334|mov     edx, 3
0046D339|jl      short loc_46D377
0046D33B|xor     ebp, ebp
0046D33D|mov     [esp+44h+var_24], ebp
0046D341|mov     [esp+44h+var_10], ebp
0046D345|mov     [esp+44h+var_8], ebp
0046D349|mov     ebp, [esi+50h]
0046D34C|mov     [esp+44h+var_20], ebx
0046D350|mov     [esp+44h+var_1C], 1
0046D358|mov     [esp+44h+var_18], edi
0046D35C|mov     [esp+44h+var_14], edx
0046D360|mov     [esp+44h+var_C], 8
0046D368|mov     [esp+44h+var_4], 6
0046D370|mov     ebp, [esp+ebp*4+44h+var_24]
0046D374|mov     [esi+50h], ebp
0046D377|mov     ebp, [ecx+320h]
0046D37D|cmp     ebp, [ecx+328h]
0046D383|pop     ebp
0046D384|jl      short loc_46D3C2
0046D386|xor     ecx, ecx
0046D388|mov     [esp+40h+var_1C], edx
0046D38C|mov     edx, [esi+50h]
0046D38F|mov     [esp+40h+var_24], ecx
0046D393|mov     [esp+40h+var_20], edi
0046D397|mov     [esp+40h+var_18], ebx
0046D39B|mov     [esp+40h+var_14], 1
0046D3A3|mov     [esp+40h+var_10], 7
0046D3AB|mov     [esp+40h+var_C], ecx
0046D3AF|mov     [esp+40h+var_8], 5
0046D3B7|mov     [esp+40h+var_4], ecx
0046D3BB|mov     ecx, [esp+edx*4+40h+var_24]
0046D3BF|mov     [esi+50h], ecx
0046D3C2|call    sub_46E4F0
0046D3C7|mov     ebx, esi
0046D3C9|call    sub_44E570
0046D3CE|mov     edx, [esp+40h+arg_4]
0046D3D2|mov     eax, dword ptr [esp+40h+arg_0]
0046D3D6|push    1
0046D3D8|push    edx
0046D3D9|push    eax
0046D3DA|mov     eax, esi
0046D3DC|call    sub_46D620
0046D3E1|call    sub_44E570
0046D3E6|mov     ecx, [esi+48h]
0046D3E9|push    ecx
0046D3EA|mov     cl, 1
0046D3EC|mov     edi, offset off_80FEE8
0046D3F1|call    sub_46DEE0
0046D3F6|add     esp, 4
0046D3F9|pop     edi
0046D3FA|pop     ebx
0046D3FB|pop     esi
0046D3FC|add     esp, 34h
0046D3FF|retn    8
