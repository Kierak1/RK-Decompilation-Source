0042F060|push    esi
0042F061|mov     esi, eax
0042F063|mov     edx, [esi]
0042F065|cmp     [ecx], edx
0042F067|mov     al, 1
0042F069|jge     short loc_42F06F
0042F06B|mov     [ecx], edx
0042F06D|xor     al, al
0042F06F|mov     edx, [esi+8]
0042F072|cmp     [ecx], edx
0042F074|jle     short loc_42F07A
0042F076|mov     [ecx], edx
0042F078|xor     al, al
0042F07A|mov     edx, [esi+4]
0042F07D|cmp     [ecx+4], edx
0042F080|jge     short loc_42F087
0042F082|mov     [ecx+4], edx
0042F085|xor     al, al
0042F087|mov     edx, [esi+0Ch]
0042F08A|mov     esi, [ecx+4]
0042F08D|cmp     esi, edx
0042F08F|pop     esi
0042F090|jle     short locret_42F097
0042F092|mov     [ecx+4], edx
0042F095|xor     al, al
0042F097|retn
