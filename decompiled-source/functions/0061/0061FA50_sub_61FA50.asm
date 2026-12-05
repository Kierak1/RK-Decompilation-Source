0061FA50|mov     eax, large fs:0
0061FA56|push    0FFFFFFFFh
0061FA58|push    offset SEH_61FA50
0061FA5D|push    eax
0061FA5E|mov     eax, [esp+0Ch+arg_4]
0061FA62|mov     large fs:0, esp
0061FA69|mov     cl, [eax]
0061FA6B|push    esi
0061FA6C|mov     esi, [esp+10h+arg_0]
0061FA70|mov     [esi], cl
0061FA72|call    sub_4C6DF0
0061FA77|mov     [esi+8], eax
0061FA7A|xor     eax, eax
0061FA7C|mov     [esi+0Ch], eax
0061FA7F|mov     [esp+10h+var_4], eax
0061FA83|mov     edx, [esi+8]
0061FA86|lea     eax, [esp+10h+arg_4]
0061FA8A|push    eax
0061FA8B|push    9
0061FA8D|lea     ecx, [esi+10h]
0061FA90|push    ecx
0061FA91|mov     [esp+1Ch+arg_4], edx
0061FA95|call    sub_61FE80
0061FA9A|mov     ecx, [esp+10h+var_C]
0061FA9E|mov     eax, 1
0061FAA3|mov     [esi+20h], eax
0061FAA6|mov     [esi+24h], eax
0061FAA9|mov     eax, esi
0061FAAB|mov     large fs:0, ecx
0061FAB2|pop     esi
0061FAB3|add     esp, 0Ch
0061FAB6|retn    8
