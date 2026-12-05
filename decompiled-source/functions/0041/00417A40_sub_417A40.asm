00417A40|sub     esp, 10h
00417A43|push    esi
00417A44|mov     esi, eax
00417A46|mov     eax, [esi+78h]
00417A49|test    eax, eax
00417A4B|jz      short loc_417ABA
00417A4D|mov     eax, [ebx+4]
00417A50|mov     ecx, [eax+300h]
00417A56|mov     edx, [ecx]
00417A58|push    edi
00417A59|lea     eax, [esp+18h+var_10]
00417A5D|push    eax
00417A5E|call    dword ptr [edx+10h]
00417A61|mov     edx, [esi]
00417A63|mov     edi, eax
00417A65|lea     eax, [esp+18h+var_8]
00417A69|push    eax
00417A6A|mov     ecx, esi
00417A6C|call    dword ptr [edx+40h]
00417A6F|mov     edx, [eax+4]
00417A72|mov     ecx, [edi+4]
00417A75|mov     esi, [esi+78h]
00417A78|sub     edx, ecx
00417A7A|mov     ecx, [eax]
00417A7C|sub     ecx, [edi]
00417A7E|mov     eax, edx
00417A80|imul    ecx, ecx
00417A83|imul    eax, edx
00417A86|add     ecx, eax
00417A88|call    sub_6019C0
00417A8D|mov     edx, [ebx+4]
00417A90|mov     ecx, [esi+3Ch]
00417A93|mov     edx, [edx+3Ch]
00417A96|mov     edi, [edx+21Ch]
00417A9C|mov     ecx, [ecx+21Ch]
00417AA2|add     ecx, edi
00417AA4|cmp     eax, ecx
00417AA6|pop     edi
00417AA7|jg      short loc_417ABA
00417AA9|lea     edx, [esp+14h+var_10]
00417AAD|push    edx
00417AAE|lea     eax, [ebx+8]
00417AB1|mov     dword ptr [esp+18h+var_10], esi
00417AB5|call    sub_416E10
00417ABA|mov     al, 1
00417ABC|pop     esi
00417ABD|add     esp, 10h
00417AC0|retn
