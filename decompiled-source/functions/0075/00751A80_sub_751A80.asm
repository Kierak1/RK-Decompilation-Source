00751A80|push    ebp
00751A81|mov     ebp, esp
00751A83|mov     eax, [ebp+arg_0]
00751A86|mov     ecx, [eax+19Ch]
00751A8C|push    esi
00751A8D|mov     esi, [ebp+arg_14]
00751A90|mov     edx, [esi]
00751A92|push    edi
00751A93|mov     edi, [ebp+arg_10]
00751A96|lea     edx, [edi+edx*4]
00751A99|mov     edi, [ebp+arg_8]
00751A9C|push    edx
00751A9D|push    dword ptr [edi]
00751A9F|push    [ebp+arg_4]
00751AA2|push    eax
00751AA3|call    dword ptr [ecx+0Ch]
00751AA6|add     esp, 10h
00751AA9|inc     dword ptr [esi]
00751AAB|inc     dword ptr [edi]
00751AAD|pop     edi
00751AAE|pop     esi
00751AAF|pop     ebp
00751AB0|retn
