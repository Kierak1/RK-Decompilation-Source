006B9620|push    ebx
006B9621|push    ebp
006B9622|push    esi
006B9623|mov     esi, ecx
006B9625|mov     eax, [esi]
006B9627|push    edi
006B9628|call    dword ptr [eax+3Ch]
006B962B|test    eax, eax
006B962D|jz      short loc_6B9659
006B962F|mov     edi, [esp+10h+arg_8]
006B9633|mov     ebx, [esp+10h+arg_0]
006B9637|mov     ebp, [esp+10h+arg_4]
006B963B|jmp     short loc_6B9640
006B963D|align 10h
006B9640|mov     edx, [eax]
006B9642|push    edi
006B9643|push    ebp
006B9644|push    ebx
006B9645|mov     ecx, eax
006B9647|call    dword ptr [edx+0Ch]
006B964A|test    eax, eax
006B964C|jnz     short loc_6B965B
006B964E|mov     eax, [esi]
006B9650|mov     ecx, esi
006B9652|call    dword ptr [eax+40h]
006B9655|test    eax, eax
006B9657|jnz     short loc_6B9640
006B9659|xor     eax, eax
006B965B|pop     edi
006B965C|pop     esi
006B965D|pop     ebp
006B965E|pop     ebx
006B965F|retn    0Ch
