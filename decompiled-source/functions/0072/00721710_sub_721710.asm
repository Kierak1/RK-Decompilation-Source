00721710|push    ebx
00721711|mov     ebx, [esp+4+arg_0]
00721715|test    ebx, ebx
00721717|jz      short loc_72172D
00721719|cmp     dword ptr [ebx], 0
0072171C|jz      short loc_72172D
0072171E|mov     eax, [ebx+4]
00721721|test    eax, eax
00721723|jl      short loc_72172D
00721725|cmp     eax, dword_8F31E4
0072172B|jl      short loc_721731
0072172D|xor     eax, eax
0072172F|pop     ebx
00721730|retn
00721731|mov     eax, dword_8F31E0
00721736|test    eax, eax
00721738|jz      short loc_721741
0072173A|push    eax; lpCriticalSection
0072173B|call    ds:EnterCriticalSection; KERNEL32
00721741|mov     eax, [ebx+14h]
00721744|push    eax; Block
00721745|call    _free
0072174A|mov     ecx, [ebx+18h]
0072174D|push    ecx; Block
0072174E|call    _free
00721753|mov     edx, [ebx+24h]
00721756|push    edx; Block
00721757|call    _free
0072175C|mov     eax, [ebx+28h]
0072175F|push    eax; Block
00721760|call    _free
00721765|mov     ecx, [ebx+0D4h]
0072176B|push    ecx; Block
0072176C|call    _free
00721771|mov     edx, [ebx+128h]
00721777|push    edx; Block
00721778|call    _free
0072177D|mov     eax, [ebx+2Ch]
00721780|add     esp, 18h
00721783|test    eax, eax
00721785|jz      short loc_721790
00721787|push    eax; Stream
00721788|call    _fclose
0072178D|add     esp, 4
00721790|mov     eax, [ebx+44h]
00721793|cmp     eax, 0FFFFFFFFh
00721796|jz      short loc_7217AA
00721798|push    2; how
0072179A|push    eax; s
0072179B|call    shutdown
007217A0|mov     eax, [ebx+44h]
007217A3|push    eax; s
007217A4|call    ds:closesocket
007217AA|push    esi
007217AB|lea     esi, [ebx+4Ch]
007217AE|call    sub_720F40
007217B3|lea     esi, [ebx+6Ch]
007217B6|call    sub_720F40
007217BB|lea     esi, [ebx+8Ch]
007217C1|call    sub_720F40
007217C6|mov     eax, [ebx+10Ch]
007217CC|test    eax, eax
007217CE|pop     esi
007217CF|jz      short loc_7217D6
007217D1|call    sub_722270
007217D6|push    edi
007217D7|mov     edi, [ebx+108h]
007217DD|test    edi, edi
007217DF|jz      short loc_7217F7
007217E1|mov     eax, [edi+10h]
007217E4|test    eax, eax
007217E6|jz      short loc_7217F7
007217E8|call    sub_721E60
007217ED|mov     dword ptr [ebx+108h], 0
007217F7|mov     edx, dword_8F31E8
007217FD|mov     eax, dword_8F31E0
00721802|dec     edx
00721803|test    eax, eax
00721805|mov     dword ptr [ebx], 0
0072180B|mov     dword_8F31E8, edx
00721811|pop     edi
00721812|jz      short loc_72181B
00721814|push    eax; lpCriticalSection
00721815|call    ds:LeaveCriticalSection; KERNEL32
0072181B|mov     eax, 1
00721820|pop     ebx
00721821|retn
