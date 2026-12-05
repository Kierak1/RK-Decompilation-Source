00616B40|mov     eax, [esp+arg_0]
00616B44|mov     edx, [eax]
00616B46|dec     edx
00616B47|mov     [eax], edx
00616B49|mov     ecx, edx
00616B4B|mov     dl, [ecx]
00616B4D|test    dl, dl
00616B4F|push    esi
00616B50|lea     esi, [ecx-1]
00616B53|mov     [eax], esi
00616B55|mov     dl, [esi]
00616B57|setnz   cl
00616B5A|test    dl, dl
00616B5C|setnz   dl
00616B5F|xor     cl, dl
00616B61|setnz   cl
00616B64|mov     [esi], cl
00616B66|inc     dword ptr [eax]
00616B68|xor     eax, eax
00616B6A|pop     esi
00616B6B|retn
