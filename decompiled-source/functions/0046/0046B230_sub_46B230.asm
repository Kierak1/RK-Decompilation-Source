0046B230|push    ebx
0046B231|push    esi
0046B232|mov     ebx, eax
0046B234|mov     eax, [ecx]
0046B236|push    edi
0046B237|call    dword ptr [eax+4]
0046B23A|test    ebx, ebx
0046B23C|mov     edi, eax
0046B23E|jz      loc_46B31D
0046B244|cmp     byte ptr [ebx], 0
0046B247|jz      loc_46B31D
0046B24D|mov     edx, [edi]
0046B24F|mov     ecx, edi
0046B251|call    dword ptr [edx+14h]
0046B254|mov     edi, eax
0046B256|test    edi, edi
0046B258|jz      loc_46B2EE
0046B25E|mov     edi, edi
0046B260|mov     ecx, off_809234; "CUIAdvBrowseable"
0046B266|mov     eax, [edi]
0046B268|push    ecx
0046B269|mov     ecx, edi
0046B26B|call    dword ptr [eax+4]
0046B26E|test    eax, eax
0046B270|jz      short loc_46B27E
0046B272|mov     eax, [eax+0ACh]
0046B278|test    eax, eax
0046B27A|mov     esi, eax
0046B27C|jnz     short loc_46B281
0046B27E|mov     esi, [edi+20h]
0046B281|mov     cl, [esi]
0046B283|xor     eax, eax
0046B285|test    cl, cl
0046B287|jz      short loc_46B299
0046B289|lea     esp, [esp+0]
0046B290|mov     cl, [eax+esi+1]
0046B294|inc     eax
0046B295|test    cl, cl
0046B297|jnz     short loc_46B290
0046B299|push    eax; MaxCount
0046B29A|push    ebx; Str2
0046B29B|push    esi; Str1
0046B29C|call    _strncmp
0046B2A1|add     esp, 0Ch
0046B2A4|test    eax, eax
0046B2A6|jnz     short loc_46B2DD
0046B2A8|mov     cl, [esi]
0046B2AA|test    cl, cl
0046B2AC|jz      short loc_46B2B9
0046B2AE|mov     edi, edi
0046B2B0|mov     dl, [eax+esi+1]
0046B2B4|inc     eax
0046B2B5|test    dl, dl
0046B2B7|jnz     short loc_46B2B0
0046B2B9|cmp     byte ptr [eax+ebx], 2Fh ; '/'
0046B2BD|jz      short loc_46B2F4
0046B2BF|xor     eax, eax
0046B2C1|test    cl, cl
0046B2C3|jz      short loc_46B2CE
0046B2C5|mov     cl, [eax+esi+1]
0046B2C9|inc     eax
0046B2CA|test    cl, cl
0046B2CC|jnz     short loc_46B2C5
0046B2CE|cmp     byte ptr [eax+ebx], 0
0046B2D2|jz      short loc_46B2F4
0046B2D4|mov     edx, [edi]
0046B2D6|mov     ecx, edi
0046B2D8|call    dword ptr [edx+18h]
0046B2DB|jmp     short loc_46B2E4
0046B2DD|mov     eax, [edi]
0046B2DF|mov     ecx, edi
0046B2E1|call    dword ptr [eax+18h]
0046B2E4|mov     edi, eax
0046B2E6|test    edi, edi
0046B2E8|jnz     loc_46B260
0046B2EE|pop     edi
0046B2EF|pop     esi
0046B2F0|xor     eax, eax
0046B2F2|pop     ebx
0046B2F3|retn
0046B2F4|mov     cl, [esi]
0046B2F6|xor     eax, eax
0046B2F8|test    cl, cl
0046B2FA|jz      short loc_46B309
0046B2FC|lea     esp, [esp+0]
0046B300|mov     cl, [eax+esi+1]
0046B304|inc     eax
0046B305|test    cl, cl
0046B307|jnz     short loc_46B300
0046B309|add     ebx, eax
0046B30B|cmp     byte ptr [ebx], 2Fh ; '/'
0046B30E|jnz     short loc_46B311
0046B310|inc     ebx
0046B311|test    edi, edi
0046B313|jz      short loc_46B2EE
0046B315|test    ebx, ebx
0046B317|jnz     loc_46B244
0046B31D|mov     eax, edi
0046B31F|pop     edi
0046B320|pop     esi
0046B321|pop     ebx
0046B322|retn
