006A43B0|push    0FFFFFFFFh
006A43B2|push    offset SEH_6B4C10
006A43B7|mov     eax, large fs:0
006A43BD|push    eax
006A43BE|mov     large fs:0, esp
006A43C5|sub     esp, 8
006A43C8|push    ebx
006A43C9|push    ebp
006A43CA|push    esi
006A43CB|push    edi; ArgList
006A43CC|push    offset CriticalSection; lpCriticalSection
006A43D1|mov     esi, ecx
006A43D3|mov     [esp+28h+var_10], offset CriticalSection
006A43DB|call    ds:EnterCriticalSection; KERNEL32
006A43E1|inc     dword_A6FDD0
006A43E7|xor     ebp, ebp
006A43E9|mov     [esp+24h+var_4], ebp
006A43ED|mov     ecx, [esi+18h]
006A43F0|xor     eax, eax
006A43F2|cmp     ecx, ebp
006A43F4|mov     [esp+24h+var_14], eax
006A43F8|jz      short loc_6A440E
006A43FA|lea     ebx, [ebx+0]
006A4400|inc     eax
006A4401|movzx   ecx, ax
006A4404|cmp     [esi+ecx*4+18h], ebp
006A4408|jnz     short loc_6A4400
006A440A|mov     [esp+24h+var_14], eax
006A440E|cmp     [esp+24h+arg_4], bp
006A4413|jbe     short loc_6A444F
006A4415|mov     edi, [esp+24h+arg_0]
006A4419|lea     esp, [esp+0]
006A4420|mov     edx, [esi]
006A4422|push    edi
006A4423|mov     ecx, esi
006A4425|call    dword ptr [edx+4]
006A4428|mov     ebx, eax
006A442A|mov     ecx, ebx
006A442C|call    sub_6A36E0
006A4431|test    eax, eax
006A4433|mov     [esp+24h+arg_0], eax
006A4437|jnz     short loc_6A447E
006A4439|movzx   ecx, word ptr [esp+24h+var_14]
006A443E|movzx   eax, bp
006A4441|add     eax, ecx
006A4443|inc     ebp
006A4444|cmp     bp, [esp+24h+arg_4]
006A4449|mov     [esi+eax*4+18h], ebx
006A444D|jb      short loc_6A4420
006A444F|mov     ecx, dword_A6FDD0
006A4455|dec     ecx
006A4456|push    offset CriticalSection; lpCriticalSection
006A445B|mov     dword_A6FDD0, ecx
006A4461|call    ds:LeaveCriticalSection; KERNEL32
006A4467|pop     edi
006A4468|pop     esi
006A4469|pop     ebp
006A446A|xor     eax, eax
006A446C|pop     ebx
006A446D|mov     ecx, [esp+14h+var_C]
006A4471|mov     large fs:0, ecx
006A4478|add     esp, 14h
006A447B|retn    8
006A447E|test    ebx, ebx
006A4480|jz      short loc_6A448A
006A4482|mov     edx, [ebx]
006A4484|push    1
006A4486|mov     ecx, ebx
006A4488|call    dword ptr [edx]
006A448A|mov     eax, dword_903B90
006A448F|test    eax, eax
006A4491|jnz     short loc_6A44B4
006A4493|push    40A8h; Size
006A4498|call    ??2@YAPAXI@Z; operator new(uint)
006A449D|add     esp, 4
006A44A0|test    eax, eax
006A44A2|jz      short loc_6A44AD
006A44A4|mov     edx, eax
006A44A6|call    sub_403F50
006A44AB|jmp     short loc_6A44AF
006A44AD|xor     eax, eax
006A44AF|mov     dword_903B90, eax
006A44B4|mov     cl, [eax+40A3h]
006A44BA|test    cl, cl
006A44BC|jz      short loc_6A4506
006A44BE|push    offset asc_7B7EDC; "\r\n "
006A44C3|call    sub_404060
006A44C8|mov     edi, dword_903B90
006A44CE|add     esp, 4
006A44D1|test    edi, edi
006A44D3|jnz     short loc_6A44F9
006A44D5|push    40A8h; Size
006A44DA|call    ??2@YAPAXI@Z; operator new(uint)
006A44DF|add     esp, 4
006A44E2|test    eax, eax
006A44E4|jz      short loc_6A44EF
006A44E6|mov     edx, eax
006A44E8|call    sub_403F50
006A44ED|jmp     short loc_6A44F1
006A44EF|xor     eax, eax
006A44F1|mov     edi, eax
006A44F3|mov     dword_903B90, edi
006A44F9|push    offset aDirectmusicErr_1; "DirectMusic: Error creating channel"
006A44FE|call    NetConsole_Printf
006A4503|add     esp, 4
006A4506|mov     ecx, dword_A6FDD0
006A450C|dec     ecx
006A450D|push    offset CriticalSection; lpCriticalSection
006A4512|mov     dword_A6FDD0, ecx
006A4518|call    ds:LeaveCriticalSection; KERNEL32
006A451E|mov     ecx, [esp+24h+var_C]
006A4522|mov     eax, [esp+24h+arg_0]
006A4526|pop     edi
006A4527|pop     esi
006A4528|pop     ebp
006A4529|pop     ebx
006A452A|mov     large fs:0, ecx
006A4531|add     esp, 14h
006A4534|retn    8
