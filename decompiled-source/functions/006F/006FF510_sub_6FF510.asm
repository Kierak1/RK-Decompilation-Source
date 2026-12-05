006FF510|mov     eax, [edi+994h]
006FF516|test    eax, eax
006FF518|jz      short loc_6FF531
006FF51A|lea     ebx, [ebx+0]
006FF520|mov     edx, edi
006FF522|call    sub_6FB330
006FF527|mov     eax, [edi+994h]
006FF52D|test    eax, eax
006FF52F|jnz     short loc_6FF520
006FF531|mov     eax, [edi+8]
006FF534|test    eax, eax
006FF536|jnz     short loc_6FF554
006FF538|mov     eax, [edi+97Ch]
006FF53E|test    eax, eax
006FF540|jz      short loc_6FF554
006FF542|mov     ecx, [edi+988h]
006FF548|push    ecx
006FF549|push    offset word_7D8748
006FF54E|push    edi
006FF54F|call    eax
006FF551|add     esp, 0Ch
006FF554|cmp     dword ptr [edi], 0
006FF557|push    ebx
006FF558|push    esi
006FF559|jz      short loc_6FF57F
006FF55B|lea     esi, [edi+1Ch]
006FF55E|push    offset aQuitLater; "QUIT :Later!"
006FF563|mov     ebx, esi
006FF565|call    sub_700480
006FF56A|mov     eax, [esi+4]
006FF56D|add     esp, 4
006FF570|cmp     eax, 2
006FF573|jz      short loc_6FF57F
006FF575|call    sub_7002D0
006FF57A|call    sub_700380
006FF57F|mov     ebx, [edi+98Ch]
006FF585|test    ebx, ebx
006FF587|jz      short loc_6FF58E
006FF589|call    sub_7011D0
006FF58E|mov     esi, [edi+990h]
006FF594|test    esi, esi
006FF596|jz      short loc_6FF59D
006FF598|call    sub_700EB0
006FF59D|push    edi
006FF59E|call    sub_6F7E90
006FF5A3|lea     esi, [edi+1Ch]
006FF5A6|call    sub_7001F0
006FF5AB|push    edi; Block
006FF5AC|call    _free
006FF5B1|add     esp, 8
006FF5B4|pop     esi
006FF5B5|pop     ebx
006FF5B6|jmp     ds:WSACleanup
