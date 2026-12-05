005DF890|push    ecx
005DF891|push    ebx
005DF892|push    esi
005DF893|push    edi
005DF894|inc     ecx
005DF895|mov     edi, 40h ; '@'
005DF89A|lea     ebx, [ebx+0]
005DF8A0|movzx   edx, byte ptr [ecx]
005DF8A3|movzx   eax, byte ptr [ecx+1]
005DF8A7|add     eax, edx
005DF8A9|movzx   edx, byte ptr [ecx-1]
005DF8AD|add     eax, edx
005DF8AF|cdq
005DF8B0|sub     eax, edx
005DF8B2|mov     esi, eax
005DF8B4|sar     esi, 1
005DF8B6|lea     eax, [esi+esi*4]
005DF8B9|shl     eax, 5
005DF8BC|cdq
005DF8BD|and     edx, 0FFh
005DF8C3|add     eax, edx
005DF8C5|sar     eax, 8
005DF8C8|test    eax, eax
005DF8CA|jge     short loc_5DF8D0
005DF8CC|xor     bl, bl
005DF8CE|jmp     short loc_5DF8DE
005DF8D0|cmp     eax, 0FFh
005DF8D5|jle     short loc_5DF8DC
005DF8D7|or      bl, 0FFh
005DF8DA|jmp     short loc_5DF8DE
005DF8DC|mov     bl, al
005DF8DE|lea     eax, [esi+esi*2]
005DF8E1|shl     eax, 6
005DF8E4|cdq
005DF8E5|and     edx, 0FFh
005DF8EB|add     eax, edx
005DF8ED|sar     eax, 8
005DF8F0|test    eax, eax
005DF8F2|jge     short loc_5DF8FB
005DF8F4|mov     [esp+10h+var_1], 0
005DF8F9|jmp     short loc_5DF90B
005DF8FB|cmp     eax, 0FFh
005DF900|mov     [esp+10h+var_1], 0FFh
005DF905|jg      short loc_5DF90B
005DF907|mov     [esp+10h+var_1], al
005DF90B|mov     eax, esi
005DF90D|shl     eax, 8
005DF910|cdq
005DF911|and     edx, 0FFh
005DF917|add     eax, edx
005DF919|sar     eax, 8
005DF91C|test    eax, eax
005DF91E|jge     short loc_5DF924
005DF920|xor     al, al
005DF922|jmp     short loc_5DF92D
005DF924|cmp     eax, 0FFh
005DF929|jle     short loc_5DF92D
005DF92B|or      al, 0FFh
005DF92D|xor     edx, edx
005DF92F|mov     dh, bl
005DF931|movzx   eax, al
005DF934|mov     dl, [esp+10h+var_1]
005DF938|shl     edx, 8
005DF93B|or      edx, eax
005DF93D|movzx   eax, byte ptr [ecx+5]
005DF941|mov     [ecx-1], edx
005DF944|movzx   edx, byte ptr [ecx+4]
005DF948|add     eax, edx
005DF94A|movzx   edx, byte ptr [ecx+3]
005DF94E|add     eax, edx
005DF950|cdq
005DF951|sub     eax, edx
005DF953|mov     esi, eax
005DF955|sar     esi, 1
005DF957|lea     eax, [esi+esi*4]
005DF95A|shl     eax, 5
005DF95D|cdq
005DF95E|and     edx, 0FFh
005DF964|add     eax, edx
005DF966|sar     eax, 8
005DF969|test    eax, eax
005DF96B|jge     short loc_5DF971
005DF96D|xor     bl, bl
005DF96F|jmp     short loc_5DF97F
005DF971|cmp     eax, 0FFh
005DF976|jle     short loc_5DF97D
005DF978|or      bl, 0FFh
005DF97B|jmp     short loc_5DF97F
005DF97D|mov     bl, al
005DF97F|lea     eax, [esi+esi*2]
005DF982|shl     eax, 6
005DF985|cdq
005DF986|and     edx, 0FFh
005DF98C|add     eax, edx
005DF98E|sar     eax, 8
005DF991|test    eax, eax
005DF993|jge     short loc_5DF99C
005DF995|mov     [esp+10h+var_1], 0
005DF99A|jmp     short loc_5DF9AC
005DF99C|cmp     eax, 0FFh
005DF9A1|mov     [esp+10h+var_1], 0FFh
005DF9A6|jg      short loc_5DF9AC
005DF9A8|mov     [esp+10h+var_1], al
005DF9AC|mov     eax, esi
005DF9AE|shl     eax, 8
005DF9B1|cdq
005DF9B2|and     edx, 0FFh
005DF9B8|add     eax, edx
005DF9BA|sar     eax, 8
005DF9BD|test    eax, eax
005DF9BF|jge     short loc_5DF9C5
005DF9C1|xor     al, al
005DF9C3|jmp     short loc_5DF9CE
005DF9C5|cmp     eax, 0FFh
005DF9CA|jle     short loc_5DF9CE
005DF9CC|or      al, 0FFh
005DF9CE|xor     edx, edx
005DF9D0|mov     dh, bl
005DF9D2|movzx   eax, al
005DF9D5|mov     dl, [esp+10h+var_1]
005DF9D9|shl     edx, 8
005DF9DC|or      edx, eax
005DF9DE|movzx   eax, byte ptr [ecx+9]
005DF9E2|mov     [ecx+3], edx
005DF9E5|movzx   edx, byte ptr [ecx+8]
005DF9E9|add     eax, edx
005DF9EB|movzx   edx, byte ptr [ecx+7]
005DF9EF|add     eax, edx
005DF9F1|cdq
005DF9F2|sub     eax, edx
005DF9F4|mov     esi, eax
005DF9F6|sar     esi, 1
005DF9F8|lea     eax, [esi+esi*4]
005DF9FB|shl     eax, 5
005DF9FE|cdq
005DF9FF|and     edx, 0FFh
005DFA05|add     eax, edx
005DFA07|sar     eax, 8
005DFA0A|test    eax, eax
005DFA0C|jge     short loc_5DFA12
005DFA0E|xor     bl, bl
005DFA10|jmp     short loc_5DFA20
005DFA12|cmp     eax, 0FFh
005DFA17|jle     short loc_5DFA1E
005DFA19|or      bl, 0FFh
005DFA1C|jmp     short loc_5DFA20
005DFA1E|mov     bl, al
005DFA20|lea     eax, [esi+esi*2]
005DFA23|shl     eax, 6
005DFA26|cdq
005DFA27|and     edx, 0FFh
005DFA2D|add     eax, edx
005DFA2F|sar     eax, 8
005DFA32|test    eax, eax
005DFA34|jge     short loc_5DFA3D
005DFA36|mov     [esp+10h+var_1], 0
005DFA3B|jmp     short loc_5DFA4D
005DFA3D|cmp     eax, 0FFh
005DFA42|mov     [esp+10h+var_1], 0FFh
005DFA47|jg      short loc_5DFA4D
005DFA49|mov     [esp+10h+var_1], al
005DFA4D|mov     eax, esi
005DFA4F|shl     eax, 8
005DFA52|cdq
005DFA53|and     edx, 0FFh
005DFA59|add     eax, edx
005DFA5B|sar     eax, 8
005DFA5E|test    eax, eax
005DFA60|jge     short loc_5DFA66
005DFA62|xor     al, al
005DFA64|jmp     short loc_5DFA6F
005DFA66|cmp     eax, 0FFh
005DFA6B|jle     short loc_5DFA6F
005DFA6D|or      al, 0FFh
005DFA6F|xor     edx, edx
005DFA71|mov     dh, bl
005DFA73|movzx   eax, al
005DFA76|mov     dl, [esp+10h+var_1]
005DFA7A|shl     edx, 8
005DFA7D|or      edx, eax
005DFA7F|movzx   eax, byte ptr [ecx+0Dh]
005DFA83|mov     [ecx+7], edx
005DFA86|movzx   edx, byte ptr [ecx+0Ch]
005DFA8A|add     eax, edx
005DFA8C|movzx   edx, byte ptr [ecx+0Bh]
005DFA90|add     eax, edx
005DFA92|cdq
005DFA93|sub     eax, edx
005DFA95|mov     esi, eax
005DFA97|sar     esi, 1
005DFA99|lea     eax, [esi+esi*4]
005DFA9C|shl     eax, 5
005DFA9F|cdq
005DFAA0|and     edx, 0FFh
005DFAA6|add     eax, edx
005DFAA8|sar     eax, 8
005DFAAB|test    eax, eax
005DFAAD|jge     short loc_5DFAB3
005DFAAF|xor     bl, bl
005DFAB1|jmp     short loc_5DFAC1
005DFAB3|cmp     eax, 0FFh
005DFAB8|jle     short loc_5DFABF
005DFABA|or      bl, 0FFh
005DFABD|jmp     short loc_5DFAC1
005DFABF|mov     bl, al
005DFAC1|lea     eax, [esi+esi*2]
005DFAC4|shl     eax, 6
005DFAC7|cdq
005DFAC8|and     edx, 0FFh
005DFACE|add     eax, edx
005DFAD0|sar     eax, 8
005DFAD3|test    eax, eax
005DFAD5|jge     short loc_5DFADE
005DFAD7|mov     [esp+10h+var_1], 0
005DFADC|jmp     short loc_5DFAEE
005DFADE|cmp     eax, 0FFh
005DFAE3|mov     [esp+10h+var_1], 0FFh
005DFAE8|jg      short loc_5DFAEE
005DFAEA|mov     [esp+10h+var_1], al
005DFAEE|mov     eax, esi
005DFAF0|shl     eax, 8
005DFAF3|cdq
005DFAF4|and     edx, 0FFh
005DFAFA|add     eax, edx
005DFAFC|sar     eax, 8
005DFAFF|test    eax, eax
005DFB01|jge     short loc_5DFB07
005DFB03|xor     al, al
005DFB05|jmp     short loc_5DFB10
005DFB07|cmp     eax, 0FFh
005DFB0C|jle     short loc_5DFB10
005DFB0E|or      al, 0FFh
005DFB10|xor     edx, edx
005DFB12|mov     dh, bl
005DFB14|movzx   eax, al
005DFB17|add     ecx, 10h
005DFB1A|mov     dl, [esp+10h+var_1]
005DFB1E|shl     edx, 8
005DFB21|or      edx, eax
005DFB23|dec     edi
005DFB24|mov     [ecx-5], edx
005DFB27|jnz     loc_5DF8A0
005DFB2D|pop     edi
005DFB2E|pop     esi
005DFB2F|pop     ebx
005DFB30|pop     ecx
005DFB31|retn
