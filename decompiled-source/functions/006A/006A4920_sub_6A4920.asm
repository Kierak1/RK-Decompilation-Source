006A4920|push    0FFFFFFFFh
006A4922|push    offset SEH_6B4C10
006A4927|mov     eax, large fs:0
006A492D|push    eax
006A492E|mov     large fs:0, esp
006A4935|push    ecx
006A4936|push    esi
006A4937|push    edi
006A4938|push    offset CriticalSection; lpCriticalSection
006A493D|mov     esi, ecx
006A493F|mov     [esp+1Ch+var_10], offset CriticalSection
006A4947|call    ds:EnterCriticalSection; KERNEL32
006A494D|inc     dword_A6FDD0
006A4953|mov     edi, [esp+18h+arg_0]
006A4957|mov     [esp+18h+var_4], 0
006A495F|mov     eax, [esi+edi*4+18h]
006A4963|test    eax, eax
006A4965|jz      short loc_6A4995
006A4967|mov     ecx, [eax+8]
006A496A|test    ecx, ecx
006A496C|jz      short loc_6A4995
006A496E|mov     ecx, [esi+edi*4+18h]
006A4972|mov     ecx, [ecx+8]
006A4975|mov     eax, [esi+4]
006A4978|mov     edx, [eax]
006A497A|push    ebx
006A497B|mov     ebx, [ecx+8]
006A497E|mov     ecx, [ecx+4]
006A4981|push    0
006A4983|push    0
006A4985|push    ebx
006A4986|push    ecx
006A4987|push    eax
006A4988|call    dword ptr [edx+14h]
006A498B|mov     ecx, [esi+edi*4+18h]
006A498F|call    sub_6A3C90
006A4994|pop     ebx
006A4995|mov     ecx, dword_A6FDD0
006A499B|dec     ecx
006A499C|push    offset CriticalSection; lpCriticalSection
006A49A1|mov     dword_A6FDD0, ecx
006A49A7|call    ds:LeaveCriticalSection; KERNEL32
006A49AD|mov     ecx, [esp+18h+var_C]
006A49B1|pop     edi
006A49B2|pop     esi
006A49B3|mov     large fs:0, ecx
006A49BA|add     esp, 10h
006A49BD|retn    4
