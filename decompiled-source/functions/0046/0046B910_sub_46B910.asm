0046B910|sub     esp, 10h
0046B913|mov     eax, [esp+10h+arg_0]
0046B917|mov     ecx, [eax]
0046B919|mov     edx, [eax+4]
0046B91C|mov     [esp+10h+var_10], ecx
0046B91F|mov     ecx, [eax+8]
0046B922|mov     [esp+10h+var_C], edx
0046B926|mov     edx, [eax+0Ch]
0046B929|lea     eax, [esp+10h+var_10]
0046B92C|push    eax
0046B92D|mov     eax, dword_903A84
0046B932|mov     [esp+14h+var_8], ecx
0046B936|mov     [esp+14h+var_4], edx
0046B93A|call    sub_5E94B0
0046B93F|add     esp, 10h
0046B942|retn    4
