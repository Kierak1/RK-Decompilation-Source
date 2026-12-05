005DC230|push    ebp
005DC231|mov     ebp, esp
005DC233|and     esp, 0FFFFFFF8h
005DC236|sub     esp, 18h
005DC239|mov     eax, [esi]
005DC23B|push    ebx
005DC23C|push    edi
005DC23D|lea     ecx, [eax+8]
005DC240|mov     eax, dword_8F3768
005DC245|mov     ebx, [eax+0F4h]
005DC24B|mov     edi, 1
005DC250|shl     edi, cl
005DC252|xor     edx, edx
005DC254|mov     [esp+20h+var_C], edx
005DC258|add     edi, 2D3Fh
005DC25E|sar     edi, cl
005DC260|mov     ecx, [eax+0FCh]
005DC266|sub     ecx, ebx
005DC268|inc     ecx
005DC269|test    ecx, ecx
005DC26B|jle     loc_5DC326
005DC271|mov     eax, [esi+0Ch]
005DC274|cmp     edx, [eax+0Ch]
005DC277|jge     loc_5DC326
005DC27D|mov     ecx, [eax+8]
005DC280|xor     ebx, ebx
005DC282|cmp     ecx, ebx
005DC284|mov     [esp+20h+var_4], edx
005DC288|mov     [esp+20h+var_8], ebx
005DC28C|mov     [esp+20h+var_10], ebx
005DC290|jle     short loc_5DC2CF
005DC292|mov     eax, edi
005DC294|sub     eax, edx
005DC296|mov     [esp+20h+var_14], eax
005DC29A|jmp     short loc_5DC2A0
005DC29C|mov     eax, [esp+20h+var_14]
005DC2A0|push    eax
005DC2A1|lea     edx, [esp+24h+var_10]
005DC2A5|push    edx
005DC2A6|lea     eax, [esp+28h+var_8]
005DC2AA|push    eax
005DC2AB|push    esi
005DC2AC|call    sub_5DC330
005DC2B1|mov     ecx, [esp+20h+var_10]
005DC2B5|mov     edx, [esi+4]
005DC2B8|add     ecx, 40h ; '@'
005DC2BB|mov     [esp+20h+var_10], ecx
005DC2BF|mov     ecx, [esi+0Ch]
005DC2C2|mov     eax, [ecx+8]
005DC2C5|add     ebx, edx
005DC2C7|cmp     ebx, eax
005DC2C9|mov     [esp+20h+var_8], ebx
005DC2CD|jl      short loc_5DC29C
005DC2CF|mov     ecx, [esi]
005DC2D1|mov     edx, edi
005DC2D3|mov     edi, [esp+20h+var_C]
005DC2D7|imul    edi, 0B5h
005DC2DD|add     ecx, 8
005DC2E0|mov     eax, 1
005DC2E5|shl     eax, cl
005DC2E7|lea     edi, [eax+edi+2D3Fh]
005DC2EE|mov     eax, [esi+0Ch]
005DC2F1|sar     edi, cl
005DC2F3|mov     ecx, [eax+0Ch]
005DC2F6|cmp     edi, ecx
005DC2F8|jle     short loc_5DC2FC
005DC2FA|mov     edi, ecx
005DC2FC|mov     ebx, [esp+20h+var_C]
005DC300|mov     ecx, dword_8F3768
005DC306|add     ebx, 40h ; '@'
005DC309|mov     [esp+20h+var_C], ebx
005DC30D|mov     ebx, [ecx+0FCh]
005DC313|sub     ebx, [ecx+0F4h]
005DC319|mov     ecx, [esp+20h+var_C]
005DC31D|inc     ebx
005DC31E|cmp     ecx, ebx
005DC320|jl      loc_5DC274
005DC326|pop     edi
005DC327|pop     ebx
005DC328|mov     esp, ebp
005DC32A|pop     ebp
005DC32B|retn
