0053A4F0|push    ecx
0053A4F1|push    esi
0053A4F2|mov     esi, ecx
0053A4F4|mov     eax, [esi]
0053A4F6|call    dword ptr [eax+10h]
0053A4F9|mov     ecx, [esi+10h]
0053A4FC|test    ecx, ecx
0053A4FE|mov     [esi+14h], eax
0053A501|jnz     short loc_53A516
0053A503|lea     ecx, ds:0[eax*4]
0053A50A|push    ecx; Size
0053A50B|call    j_??2@YAPAXI@Z; operator new(uint)
0053A510|add     esp, 4
0053A513|mov     [esi+10h], eax
0053A516|mov     edx, dword_903AF0
0053A51C|mov     al, [edx+1BBh]
0053A522|test    al, al
0053A524|jz      short loc_53A562
0053A526|mov     eax, [esi+20h]
0053A529|test    eax, eax
0053A52B|jz      short loc_53A562
0053A52D|mov     ecx, [esi+24h]
0053A530|sub     ecx, eax
0053A532|mov     eax, 92492493h
0053A537|imul    ecx
0053A539|add     edx, ecx
0053A53B|sar     edx, 4
0053A53E|mov     eax, edx
0053A540|shr     eax, 1Fh
0053A543|add     eax, edx
0053A545|mov     [esp+8+var_4], eax
0053A549|jz      short loc_53A562
0053A54B|mov     al, byte_9141D0
0053A550|test    al, al
0053A552|jnz     short loc_53A562
0053A554|mov     ecx, [esi+18h]
0053A557|mov     edx, [ecx+4]
0053A55A|push    edx
0053A55B|push    3Ch ; '<'
0053A55D|call    sub_60B5C0
0053A562|pop     esi
0053A563|pop     ecx
0053A564|retn
