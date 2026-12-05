006BDA60|sub     esp, 14h
006BDA63|push    ebx
006BDA64|push    ebp
006BDA65|push    esi
006BDA66|mov     esi, [esp+20h+lpThreadParameter]
006BDA6A|push    edi
006BDA6B|lea     edi, [esi+138h]
006BDA71|mov     eax, [esi+154h]
006BDA77|push    0FFFFFFFFh; dwMilliseconds
006BDA79|push    eax; hHandle
006BDA7A|call    ds:WaitForSingleObject; KERNEL32
006BDA80|push    edi; lpCriticalSection
006BDA81|call    ds:EnterCriticalSection; KERNEL32
006BDA87|mov     ecx, [esi+130h]
006BDA8D|mov     edx, [ecx+8]
006BDA90|mov     eax, [edx]
006BDA92|mov     ebx, [edx+4]
006BDA95|mov     ecx, [edx+8]
006BDA98|mov     ebp, [edx+0Ch]
006BDA9B|mov     edx, [edx+10h]
006BDA9E|mov     [esp+24h+var_C], ecx
006BDAA2|mov     ecx, [esi+130h]
006BDAA8|mov     [esp+24h+var_14], eax
006BDAAC|mov     eax, [ecx]
006BDAAE|push    0
006BDAB0|mov     [esp+28h+var_4], edx
006BDAB4|call    dword ptr [eax+0Ch]
006BDAB7|push    edi; lpCriticalSection
006BDAB8|call    ds:LeaveCriticalSection; KERNEL32
006BDABE|mov     al, byte ptr [esp+24h+var_4]
006BDAC2|mov     edx, [esi]
006BDAC4|test    al, al
006BDAC6|mov     eax, [esp+24h+var_C]
006BDACA|mov     ecx, esi
006BDACC|jz      short loc_6BDAD6
006BDACE|push    ebp
006BDACF|push    eax
006BDAD0|push    ebx
006BDAD1|call    dword ptr [edx+18h]
006BDAD4|jmp     short loc_6BDADB
006BDAD6|push    eax
006BDAD7|push    ebx
006BDAD8|call    dword ptr [edx+1Ch]
006BDADB|mov     dword ptr [esp+24h+var_8], eax
006BDADF|call    sub_6B4E90
006BDAE4|mov     edx, [eax]
006BDAE6|push    14h
006BDAE8|mov     ecx, eax
006BDAEA|call    dword ptr [edx+4]
006BDAED|mov     ecx, [esp+24h+var_14]
006BDAF1|mov     edx, [esp+24h+var_C]
006BDAF5|mov     ebp, eax
006BDAF7|mov     [eax], ecx
006BDAF9|mov     ecx, dword ptr [esp+24h+var_8]
006BDAFD|mov     [eax+4], ebx
006BDB00|mov     [eax+8], edx
006BDB03|mov     edx, [esp+24h+var_4]
006BDB07|mov     [eax+0Ch], ecx
006BDB0A|push    edi; lpCriticalSection
006BDB0B|mov     [eax+10h], edx
006BDB0E|call    ds:EnterCriticalSection; KERNEL32
006BDB14|mov     ecx, [esi+134h]
006BDB1A|mov     edx, [ecx+0Ch]
006BDB1D|mov     eax, [ecx]
006BDB1F|push    edx
006BDB20|push    ebp
006BDB21|call    dword ptr [eax+4]
006BDB24|push    edi; lpCriticalSection
006BDB25|call    ds:LeaveCriticalSection; KERNEL32
006BDB2B|jmp     loc_6BDA71
