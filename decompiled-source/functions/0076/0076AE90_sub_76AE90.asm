0076AE90|push    esi
0076AE91|mov     esi, [esp+4+arg_4]
0076AE95|push    edi
0076AE96|mov     edi, [esp+8+arg_0]
0076AE9A|lea     eax, [esi+esi*2]
0076AE9D|push    4; Size
0076AE9F|push    eax; Count
0076AEA0|mov     [edi], esi
0076AEA2|call    _calloc
0076AEA7|push    4; Size
0076AEA9|push    20h ; ' '; Count
0076AEAB|mov     [edi+4], eax
0076AEAE|call    _calloc
0076AEB3|mov     ecx, [edi+4]
0076AEB6|push    eax
0076AEB7|push    ecx
0076AEB8|push    esi
0076AEB9|mov     [edi+8], eax
0076AEBC|call    sub_76AED0
0076AEC1|add     esp, 1Ch
0076AEC4|pop     edi
0076AEC5|pop     esi
0076AEC6|retn
