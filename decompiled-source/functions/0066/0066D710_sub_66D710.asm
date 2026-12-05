0066D710|mov     eax, [esp+arg_C]
0066D714|push    ebp
0066D715|mov     ebp, [esp+4+arg_0]
0066D719|push    esi
0066D71A|mov     esi, [esp+8+arg_8]
0066D71E|cmp     esi, eax
0066D720|jz      short loc_66D747
0066D722|push    ebx
0066D723|mov     ebx, [ebp+8]
0066D726|push    edi
0066D727|mov     ecx, esi
0066D729|call    sub_66DD20
0066D72E|mov     ebx, [ebp+8]
0066D731|mov     edi, eax
0066D733|mov     eax, [esp+10h+arg_4]
0066D737|push    eax
0066D738|mov     eax, edi
0066D73A|call    sub_66E030
0066D73F|add     esp, 4
0066D742|mov     [ebp+8], edi
0066D745|pop     edi
0066D746|pop     ebx
0066D747|mov     eax, [esp+8+arg_4]
0066D74B|mov     [eax], esi
0066D74D|pop     esi
0066D74E|pop     ebp
0066D74F|retn    10h
