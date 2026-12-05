007723E6|push    ebx
007723E7|push    esi
007723E8|call    ds:GetLastError; KERNEL32
007723EE|push    dword_807F2C
007723F4|mov     ebx, eax
007723F6|call    dword_81E884
007723FC|mov     esi, eax
007723FE|test    esi, esi
00772400|jnz     short loc_77244B
00772402|push    8Ch; Size
00772407|push    1; Count
00772409|call    _calloc
0077240E|mov     esi, eax
00772410|test    esi, esi
00772412|pop     ecx
00772413|pop     ecx
00772414|jz      short loc_772443
00772416|push    esi
00772417|push    dword_807F2C
0077241D|call    dword_81E888
00772423|test    eax, eax
00772425|jz      short loc_772443
00772427|mov     dword ptr [esi+54h], offset unk_808328
0077242E|mov     dword ptr [esi+14h], 1
00772435|call    ds:GetCurrentThreadId; KERNEL32
0077243B|or      dword ptr [esi+4], 0FFFFFFFFh
0077243F|mov     [esi], eax
00772441|jmp     short loc_77244B
00772443|push    10h; NumberOfBytesWritten
00772445|call    __amsg_exit
0077244A|pop     ecx
0077244B|push    ebx; dwErrCode
0077244C|call    ds:SetLastError; KERNEL32
00772452|mov     eax, esi
00772454|pop     esi
00772455|pop     ebx
00772456|retn
