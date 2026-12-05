0077259E|call    __mtinitlocks
007725A3|test    eax, eax
007725A5|jnz     short loc_7725AF
007725A7|call    __mtterm
007725AC|xor     eax, eax
007725AE|retn
007725AF|push    esi
007725B0|push    edi
007725B1|push    offset aKernel32Dll_0
007725B6|call    ds:GetModuleHandleA; KERNEL32
007725BC|mov     edi, eax
007725BE|test    edi, edi
007725C0|jz      short loc_77262D
007725C2|mov     esi, ds:GetProcAddress; KERNEL32
007725C8|push    offset aFlsalloc
007725CD|push    edi; hModule
007725CE|call    esi ; GetProcAddress; KERNEL32
007725D0|push    offset aFlsgetvalue
007725D5|push    edi; hModule
007725D6|mov     dword_81E880, eax
007725DB|call    esi ; GetProcAddress; KERNEL32
007725DD|push    offset aFlssetvalue
007725E2|push    edi; hModule
007725E3|mov     dword_81E884, eax
007725E8|call    esi ; GetProcAddress; KERNEL32
007725EA|push    offset aFlsfree
007725EF|push    edi; hModule
007725F0|mov     dword_81E888, eax
007725F5|call    esi ; GetProcAddress; KERNEL32
007725F7|cmp     dword_81E884, 0
007725FE|mov     dword_81E88C, eax
00772603|jnz     short loc_77262D
00772605|mov     eax, ds:TlsGetValue; KERNEL32
0077260A|mov     dword_81E884, eax
0077260F|mov     eax, ds:TlsSetValue; KERNEL32
00772614|mov     dword_81E888, eax
00772619|mov     eax, ds:TlsFree; KERNEL32
0077261E|mov     dword_81E880, offset sub_7723C0
00772628|mov     dword_81E88C, eax
0077262D|push    offset __freefls@4
00772632|call    dword_81E880
00772638|cmp     eax, 0FFFFFFFFh
0077263B|mov     dword_807F2C, eax
00772640|jz      short loc_772683
00772642|xor     edi, edi
00772644|push    8Ch; Size
00772649|inc     edi
0077264A|push    edi; Count
0077264B|call    _calloc
00772650|mov     esi, eax
00772652|test    esi, esi
00772654|pop     ecx
00772655|pop     ecx
00772656|jz      short loc_772683
00772658|push    esi
00772659|push    dword_807F2C
0077265F|call    dword_81E888
00772665|test    eax, eax
00772667|jz      short loc_772683
00772669|mov     dword ptr [esi+54h], offset unk_808328
00772670|mov     [esi+14h], edi
00772673|call    ds:GetCurrentThreadId; KERNEL32
00772679|or      dword ptr [esi+4], 0FFFFFFFFh
0077267D|mov     [esi], eax
0077267F|mov     eax, edi
00772681|jmp     short loc_77268A
00772683|call    __mtterm
00772688|xor     eax, eax
0077268A|pop     edi
0077268B|pop     esi
0077268C|retn
