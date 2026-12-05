00775654|push    ebp
00775655|mov     ebp, esp
00775657|sub     esp, 2Ch
0077565A|mov     eax, dword_8081C8
0077565F|push    ebx
00775660|mov     [ebp+var_4], eax
00775663|push    esi
00775664|lea     eax, [ebp+Destination]
00775667|push    eax; Destination
00775668|lea     eax, [ebp+var_2C]
0077566B|push    eax; int
0077566C|mov     eax, [ebp+arg_0]
0077566F|push    dword ptr [eax+4]; int
00775672|push    dword ptr [eax]; char
00775674|call    __fltout2
00775679|mov     esi, [ebp+arg_8]
0077567C|mov     ebx, [ebp+arg_4]
0077567F|lea     eax, [ebp+var_2C]
00775682|push    eax; int
00775683|lea     eax, [esi+1]
00775686|push    eax; int
00775687|xor     eax, eax
00775689|cmp     [ebp+var_2C], 2Dh ; '-'
0077568D|setz    al
00775690|xor     ecx, ecx
00775692|test    esi, esi
00775694|setnle  cl
00775697|add     eax, ebx
00775699|add     ecx, eax
0077569B|push    ecx; void *
0077569C|call    __fptostr
007756A1|push    0
007756A3|push    [ebp+arg_C]
007756A6|lea     eax, [ebp+var_2C]
007756A9|push    esi
007756AA|call    __cftoe2
007756AF|mov     ecx, [ebp+var_4]
007756B2|add     esp, 28h
007756B5|pop     esi
007756B6|mov     eax, ebx
007756B8|pop     ebx
007756B9|call    sub_77521B
007756BE|leave
007756BF|retn
