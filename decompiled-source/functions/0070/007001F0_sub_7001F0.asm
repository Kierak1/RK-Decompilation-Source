007001F0|mov     eax, [esi]
007001F2|cmp     eax, 0FFFFFFFFh
007001F5|jz      short loc_700208
007001F7|push    2; how
007001F9|push    eax; s
007001FA|call    shutdown
007001FF|mov     eax, [esi]
00700201|push    eax; s
00700202|call    ds:closesocket
00700208|mov     ecx, [esi+108h]
0070020E|push    edi
0070020F|push    ecx; Block
00700210|mov     dword ptr [esi+4], 2
00700217|call    _free
0070021C|mov     edx, [esi+114h]
00700222|push    edx; Block
00700223|call    _free
00700228|mov     eax, [esi+328h]
0070022E|push    eax; Block
0070022F|call    _free
00700234|mov     ecx, [esi+32Ch]
0070023A|push    ecx; Block
0070023B|call    _free
00700240|mov     edx, [esi+330h]
00700246|push    edx; Block
00700247|call    _free
0070024C|mov     eax, [esi+334h]
00700252|push    eax; Block
00700253|call    _free
00700258|mov     ecx, [esi+338h]
0070025E|push    ecx; Block
0070025F|call    _free
00700264|mov     edx, [esi+33Ch]
0070026A|push    edx; Block
0070026B|call    _free
00700270|mov     eax, [esi+340h]
00700276|push    eax; Block
00700277|call    _free
0070027C|mov     ecx, [esi+344h]
00700282|push    ecx; Block
00700283|call    _free
00700288|mov     eax, [esi+34Ch]
0070028E|add     esp, 28h
00700291|xor     edi, edi
00700293|test    eax, eax
00700295|jle     short loc_7002BD
00700297|jmp     short loc_7002A0
00700299|align 10h
007002A0|mov     edx, [esi+348h]
007002A6|mov     eax, [edx+edi*4]
007002A9|push    eax; Block
007002AA|call    _free
007002AF|mov     eax, [esi+34Ch]
007002B5|add     esp, 4
007002B8|inc     edi
007002B9|cmp     edi, eax
007002BB|jl      short loc_7002A0
007002BD|mov     ecx, [esi+348h]
007002C3|push    ecx; Block
007002C4|call    _free
007002C9|add     esp, 4
007002CC|pop     edi
007002CD|retn
