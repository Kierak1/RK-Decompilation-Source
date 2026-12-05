00710560|sub     esp, 400h
00710566|push    esi
00710567|mov     esi, [esp+404h+arg_0]
0071056E|mov     ecx, [esi]
00710570|lea     eax, [esp+404h+var_200]
00710577|call    sub_7128B0
0071057C|mov     ecx, [esi+4]
0071057F|lea     eax, [esp+404h+var_400]
00710583|call    sub_7128B0
00710588|mov     eax, [esp+404h+arg_4]
0071058F|mov     ecx, [eax+4]
00710592|push    ecx
00710593|lea     edx, [esp+408h+var_400]
00710597|push    edx
00710598|lea     ecx, [esp+40Ch+var_200]
0071059F|push    ecx
007105A0|call    dword ptr [eax]
007105A2|add     esp, 0Ch
007105A5|pop     esi
007105A6|add     esp, 400h
007105AC|retn
