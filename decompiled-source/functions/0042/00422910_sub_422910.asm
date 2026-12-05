00422910|push    ecx
00422911|push    edi
00422912|mov     edi, [esi+4]
00422915|test    edi, edi
00422917|jnz     short loc_42291D
00422919|xor     edx, edx
0042291B|jmp     short loc_422925
0042291D|mov     edx, [esi+8]
00422920|sub     edx, edi
00422922|sar     edx, 5
00422925|test    edi, edi
00422927|jz      short loc_422951
00422929|mov     eax, [esi+0Ch]
0042292C|sub     eax, edi
0042292E|sar     eax, 5
00422931|cmp     edx, eax
00422933|jnb     short loc_422951
00422935|mov     eax, [esp+8+var_4]
00422939|mov     edi, [esi+8]
0042293C|push    eax
0042293D|push    1
0042293F|push    edi
00422940|call    sub_562930
00422945|add     esp, 0Ch
00422948|add     edi, 20h ; ' '
0042294B|mov     [esi+8], edi
0042294E|pop     edi
0042294F|pop     ecx
00422950|retn
00422951|mov     eax, [esi+8]
00422954|push    1; int
00422956|push    eax; int
00422957|push    esi; void *
00422958|call    sub_493E40
0042295D|pop     edi
0042295E|pop     ecx
0042295F|retn
