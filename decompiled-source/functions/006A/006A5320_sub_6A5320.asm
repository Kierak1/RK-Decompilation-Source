006A5320|push    0FFFFFFFFh
006A5322|push    offset SEH_6B4C10
006A5327|mov     eax, large fs:0
006A532D|push    eax
006A532E|mov     large fs:0, esp
006A5335|push    ecx
006A5336|push    esi
006A5337|mov     esi, lpCriticalSection
006A533D|test    esi, esi
006A533F|push    edi
006A5340|mov     [esp+18h+var_10], esi
006A5344|jz      short loc_6A5350
006A5346|push    esi; lpCriticalSection
006A5347|call    ds:EnterCriticalSection; KERNEL32
006A534D|inc     dword ptr [esi+40h]
006A5350|mov     ecx, [esp+18h+arg_0]
006A5354|mov     [esp+18h+var_4], 0
006A535C|mov     eax, [ecx+8]
006A535F|dec     eax
006A5360|mov     [ecx+8], eax
006A5363|mov     edi, eax
006A5365|jz      short loc_6A538E
006A5367|test    esi, esi
006A5369|jz      short loc_6A5379
006A536B|mov     ecx, [esi+40h]
006A536E|dec     ecx
006A536F|push    esi; lpCriticalSection
006A5370|mov     [esi+40h], ecx
006A5373|call    ds:LeaveCriticalSection; KERNEL32
006A5379|mov     eax, edi
006A537B|pop     edi
006A537C|pop     esi
006A537D|mov     ecx, [esp+10h+var_C]
006A5381|mov     large fs:0, ecx
006A5388|add     esp, 10h
006A538B|retn    4
006A538E|mov     eax, [ecx]
006A5390|push    1
006A5392|call    dword ptr [eax+38h]
006A5395|test    esi, esi
006A5397|jz      short loc_6A53A7
006A5399|mov     ecx, [esi+40h]
006A539C|dec     ecx
006A539D|push    esi; lpCriticalSection
006A539E|mov     [esi+40h], ecx
006A53A1|call    ds:LeaveCriticalSection; KERNEL32
006A53A7|mov     ecx, [esp+18h+var_C]
006A53AB|pop     edi
006A53AC|xor     eax, eax
006A53AE|pop     esi
006A53AF|mov     large fs:0, ecx
006A53B6|add     esp, 10h
006A53B9|retn    4
