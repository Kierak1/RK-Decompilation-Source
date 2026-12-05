0061D0A0|mov     eax, large fs:0
0061D0A6|push    0FFFFFFFFh
0061D0A8|push    offset SEH_5B2B40
0061D0AD|push    eax
0061D0AE|mov     eax, [esp+0Ch+arg_4]
0061D0B2|mov     large fs:0, esp
0061D0B9|mov     cl, [eax]
0061D0BB|push    esi
0061D0BC|mov     esi, [esp+10h+arg_0]
0061D0C0|mov     [esi], cl
0061D0C2|call    sub_61D350
0061D0C7|mov     [esi+8], eax
0061D0CA|xor     eax, eax
0061D0CC|mov     [esi+0Ch], eax
0061D0CF|mov     [esp+10h+var_4], eax
0061D0D3|mov     edx, [esi+8]
0061D0D6|lea     eax, [esp+10h+arg_4]
0061D0DA|push    eax
0061D0DB|push    9
0061D0DD|lea     ecx, [esi+10h]
0061D0E0|push    ecx
0061D0E1|mov     [esp+1Ch+arg_4], edx
0061D0E5|call    sub_61FE80
0061D0EA|mov     ecx, [esp+10h+var_C]
0061D0EE|mov     eax, 1
0061D0F3|mov     [esi+20h], eax
0061D0F6|mov     [esi+24h], eax
0061D0F9|mov     eax, esi
0061D0FB|mov     large fs:0, ecx
0061D102|pop     esi
0061D103|add     esp, 0Ch
0061D106|retn    8
