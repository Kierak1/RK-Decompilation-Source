00460850|push    ecx
00460851|push    esi
00460852|mov     esi, eax
00460854|mov     eax, [esi+4]
00460857|mov     ecx, [eax]
00460859|push    eax
0046085A|push    ecx
0046085B|lea     eax, [esp+10h+var_4]
0046085F|push    eax
00460860|call    sub_461830
00460865|mov     ecx, [esi+4]
00460868|push    ecx; Block
00460869|call    j__free
0046086E|add     esp, 4
00460871|xor     eax, eax
00460873|mov     [esi+4], eax
00460876|mov     [esi+8], eax
00460879|pop     esi
0046087A|pop     ecx
0046087B|retn
