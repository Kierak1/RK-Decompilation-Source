00506570|push    ecx
00506571|mov     edx, [ecx+4]
00506574|push    esi
00506575|mov     esi, [eax]
00506577|push    edi
00506578|sub     esi, [ecx]
0050657A|mov     edi, [eax+4]
0050657D|sub     edi, edx
0050657F|mov     eax, esi
00506581|mov     ecx, edi
00506583|imul    eax, esi
00506586|imul    ecx, edi
00506589|add     ecx, eax
0050658B|mov     [esp+0Ch+var_4], ecx
0050658F|call    sub_6019C0
00506594|imul    eax, 64h ; 'd'
00506597|cdq
00506598|idiv    [esp+0Ch+arg_4]
0050659C|cmp     eax, 32h ; '2'
0050659F|jl      short loc_506600
005065A1|cmp     eax, 0C8h
005065A6|jg      short loc_506600
005065A8|mov     ecx, [esp+0Ch+arg_0]
005065AC|mov     eax, [ecx+4]
005065AF|push    ebx
005065B0|mov     ebx, [ecx]
005065B2|mov     edx, eax
005065B4|mov     ecx, ebx
005065B6|imul    edx, eax
005065B9|imul    ecx, ebx
005065BC|push    ebp
005065BD|add     ecx, edx
005065BF|call    sub_6019C0
005065C4|mov     ecx, [esp+14h+var_4]
005065C8|mov     ebp, eax
005065CA|call    sub_6019C0
005065CF|imul    ebp, eax
005065D2|test    ebp, ebp
005065D4|jnz     short loc_5065DB
005065D6|mov     ebp, 1
005065DB|mov     eax, [esp+14h+arg_0]
005065DF|imul    ebx, esi
005065E2|mov     eax, [eax+4]
005065E5|imul    eax, edi
005065E8|add     eax, ebx
005065EA|imul    eax, 64h ; 'd'
005065ED|cdq
005065EE|idiv    ebp
005065F0|pop     ebp
005065F1|xor     ecx, ecx
005065F3|pop     ebx
005065F4|pop     edi
005065F5|pop     esi
005065F6|cmp     eax, 39h ; '9'
005065F9|setnle  cl
005065FC|mov     al, cl
005065FE|pop     ecx
005065FF|retn
00506600|pop     edi
00506601|xor     al, al
00506603|pop     esi
00506604|pop     ecx
00506605|retn
