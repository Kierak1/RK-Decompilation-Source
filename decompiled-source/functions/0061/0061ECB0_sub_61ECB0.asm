0061ECB0|mov     eax, large fs:0
0061ECB6|push    0FFFFFFFFh
0061ECB8|push    offset SEH_61ECB0
0061ECBD|push    eax
0061ECBE|mov     large fs:0, esp
0061ECC5|push    esi
0061ECC6|mov     esi, [esp+10h+arg_0]
0061ECCA|push    edi
0061ECCB|lea     eax, [esp+14h+arg_0]
0061ECCF|push    eax
0061ECD0|push    esi
0061ECD1|call    sub_61FA50
0061ECD6|lea     ecx, [esp+14h+arg_0]
0061ECDA|lea     eax, [esi+28h]
0061ECDD|push    ecx
0061ECDE|xor     edi, edi
0061ECE0|push    eax
0061ECE1|mov     [esp+1Ch+var_4], edi
0061ECE5|call    sub_61FA50
0061ECEA|mov     ecx, [esp+14h+var_C]
0061ECEE|mov     [esi+54h], edi
0061ECF1|mov     [esi+58h], edi
0061ECF4|mov     [esi+5Ch], edi
0061ECF7|pop     edi
0061ECF8|mov     eax, esi
0061ECFA|mov     large fs:0, ecx
0061ED01|pop     esi
0061ED02|add     esp, 0Ch
0061ED05|retn    4
