00520870|mov     edx, [eax+50h]
00520873|test    edx, edx
00520875|jge     short loc_520888
00520877|push    10h
00520879|push    0FFh
0052087E|push    ecx
0052087F|call    sub_6B8180
00520884|add     esp, 0Ch
00520887|retn
00520888|mov     edx, [eax+5Ch]
0052088B|mov     [ecx], edx
0052088D|mov     edx, [eax+6Ch]
00520890|mov     [ecx+4], edx
00520893|mov     edx, [eax+70h]
00520896|mov     [ecx+8], edx
00520899|mov     edx, [eax+68h]
0052089C|add     edx, [eax+6Ch]
0052089F|mov     [ecx+0Ch], edx
005208A2|retn
