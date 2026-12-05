00696770|mov     ecx, [eax+2Ch]
00696773|sub     esp, 10h
00696776|test    ecx, 9C00000h
0069677C|jnz     loc_696803
00696782|mov     ecx, [eax+4]
00696785|mov     edx, [ecx+4]
00696788|lea     ecx, [edx+eax+4]
0069678C|test    ecx, ecx
0069678E|push    edi
0069678F|jz      short loc_696802
00696791|mov     edx, off_809510; "CVXScriptObj"
00696797|mov     eax, [ecx]
00696799|push    edx
0069679A|call    dword ptr [eax+4]
0069679D|mov     edi, eax
0069679F|test    edi, edi
006967A1|jz      short loc_696802
006967A3|mov     ecx, dword_86C708
006967A9|push    esi
006967AA|mov     esi, [edi+3Ch]
006967AD|mov     edx, offset aBasegolddeposi; "BaseGoldDeposit"
006967B2|call    sub_417320
006967B7|mov     ecx, esi
006967B9|test    esi, esi
006967BB|pop     esi
006967BC|jz      short loc_696802
006967BE|mov     edi, edi
006967C0|cmp     ecx, eax
006967C2|jz      short loc_6967D7
006967C4|mov     ecx, [ecx+90h]
006967CA|test    ecx, ecx
006967CC|jnz     short loc_6967C0
006967CE|pop     edi
006967CF|mov     al, 1
006967D1|add     esp, 10h
006967D4|retn    4
006967D7|mov     eax, [edi]
006967D9|push    ebx
006967DA|lea     ecx, [esp+18h+var_8]
006967DE|push    ecx
006967DF|mov     ecx, edi
006967E1|call    dword ptr [eax+40h]
006967E4|mov     edx, [eax]
006967E6|mov     eax, [eax+4]
006967E9|mov     [esp+18h+var_10], edx
006967ED|mov     edx, [esp+18h+arg_0]
006967F1|mov     ebx, [edx+4]
006967F4|lea     ecx, [esp+18h+var_10]
006967F8|mov     dword ptr [esp+18h+var_C], eax
006967FC|call    sub_6976C0
00696801|pop     ebx
00696802|pop     edi
00696803|mov     al, 1
00696805|add     esp, 10h
00696808|retn    4
