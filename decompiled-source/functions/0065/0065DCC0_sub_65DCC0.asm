0065DCC0|push    ebp
0065DCC1|mov     ebp, esp
0065DCC3|push    0FFFFFFFFh
0065DCC5|push    offset SEH_65DCC0
0065DCCA|mov     eax, large fs:0
0065DCD0|push    eax
0065DCD1|mov     large fs:0, esp
0065DCD8|sub     esp, 8
0065DCDB|push    ebx
0065DCDC|push    esi
0065DCDD|mov     esi, [ebp+arg_0]
0065DCE0|push    edi
0065DCE1|xor     ebx, ebx
0065DCE3|mov     [ebp+var_10], esp
0065DCE6|mov     edi, ecx
0065DCE8|mov     [ebp+var_14], esi
0065DCEB|mov     [ebp+var_4], ebx
0065DCEE|mov     edi, edi
0065DCF0|cmp     edi, ebx
0065DCF2|jbe     short loc_65DD35
0065DCF4|cmp     esi, ebx
0065DCF6|mov     byte ptr [ebp+var_4], 1
0065DCFA|jz      short loc_65DD05
0065DCFC|mov     ecx, [ebp+arg_4]
0065DCFF|push    esi
0065DD00|call    sub_65DA60
0065DD05|dec     edi
0065DD06|add     esi, 48h ; 'H'
0065DD09|mov     byte ptr [ebp+var_4], bl
0065DD0C|mov     [ebp+arg_0], esi
0065DD0F|jmp     short loc_65DCF0
0065DD11|mov     esi, [ebp+var_14]
0065DD14|mov     edi, [ebp+arg_0]
0065DD17|cmp     esi, edi
0065DD19|jz      short loc_65DD2C
0065DD1B|jmp     short loc_65DD20
0065DD1D|align 10h
0065DD20|call    sub_65C4C0
0065DD25|add     esi, 48h ; 'H'
0065DD28|cmp     esi, edi
0065DD2A|jnz     short loc_65DD20
0065DD2C|xor     ebx, ebx
0065DD2E|push    ebx; pThrowInfo
0065DD2F|push    ebx; pExceptionObject
0065DD30|call    __CxxThrowException@8; _CxxThrowException(x,x)
0065DD35|mov     ecx, [ebp+var_C]
0065DD38|pop     edi
0065DD39|pop     esi
0065DD3A|mov     large fs:0, ecx
0065DD41|pop     ebx
0065DD42|mov     esp, ebp
0065DD44|pop     ebp
0065DD45|retn
