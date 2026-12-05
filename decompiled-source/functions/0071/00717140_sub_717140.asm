00717140|push    ebx
00717141|push    ebp
00717142|mov     ebp, [esp+8+arg_0]
00717146|mov     ecx, eax
00717148|push    edi
00717149|mov     edi, [esi]
0071714B|lea     ebx, [ecx+1]
0071714E|mov     edi, edi
00717150|mov     dl, [ecx]
00717152|inc     ecx
00717153|test    dl, dl
00717155|jnz     short loc_717150
00717157|sub     ecx, ebx
00717159|push    ecx
0071715A|lea     ebx, [edi+45Ch]
00717160|push    esi
00717161|call    sub_714550
00717166|add     esp, 8
00717169|test    eax, eax
0071716B|jnz     short loc_717187
0071716D|mov     eax, ebp
0071716F|lea     edx, [eax+1]
00717172|mov     cl, [eax]
00717174|inc     eax
00717175|test    cl, cl
00717177|jnz     short loc_717172
00717179|sub     eax, edx
0071717B|push    eax
0071717C|push    esi
0071717D|mov     eax, ebp
0071717F|call    sub_714550
00717184|add     esp, 8
00717187|pop     edi
00717188|pop     ebp
00717189|pop     ebx
0071718A|retn
