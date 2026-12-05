0077575C|push    ebp
0077575D|mov     ebp, esp
0077575F|sub     esp, 2Ch
00775762|mov     eax, dword_8081C8
00775767|mov     [ebp+var_4], eax
0077576A|push    esi
0077576B|lea     eax, [ebp+Destination]
0077576E|push    eax; Destination
0077576F|lea     eax, [ebp+var_2C]
00775772|push    eax; int
00775773|mov     eax, [ebp+arg_0]
00775776|push    dword ptr [eax+4]; int
00775779|push    dword ptr [eax]; char
0077577B|call    __fltout2
00775780|mov     esi, [ebp+Size]
00775783|lea     eax, [ebp+var_2C]
00775786|push    eax; int
00775787|mov     eax, [ebp+var_28]
0077578A|add     eax, esi
0077578C|push    eax; int
0077578D|xor     eax, eax
0077578F|cmp     [ebp+var_2C], 2Dh ; '-'
00775793|setz    al
00775796|add     eax, [ebp+arg_4]
00775799|push    eax; void *
0077579A|call    __fptostr
0077579F|push    0; char
007757A1|push    esi; Size
007757A2|push    [ebp+arg_4]; int
007757A5|lea     eax, [ebp+var_2C]
007757A8|call    __cftof2
007757AD|mov     ecx, [ebp+var_4]
007757B0|mov     eax, [ebp+arg_4]
007757B3|add     esp, 28h
007757B6|pop     esi
007757B7|call    sub_77521B
007757BC|leave
007757BD|retn
