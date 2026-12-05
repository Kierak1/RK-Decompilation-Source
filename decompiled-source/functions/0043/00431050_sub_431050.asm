00431050|mov     edx, [esi+0Ch]
00431053|push    eax
00431054|call    sub_589D00
00431059|mov     cl, [esi+10h]
0043105C|add     esp, 4
0043105F|test    cl, cl
00431061|jz      short loc_431076
00431063|cmp     eax, 1
00431066|jz      short loc_431070
00431068|cmp     eax, 2
0043106B|jz      short loc_431070
0043106D|xor     eax, eax
0043106F|retn
00431070|mov     eax, 1
00431075|retn
00431076|xor     ecx, ecx
00431078|cmp     eax, 1
0043107B|setz    cl
0043107E|mov     al, cl
00431080|retn
