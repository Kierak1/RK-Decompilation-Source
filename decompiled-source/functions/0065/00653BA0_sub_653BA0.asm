00653BA0|mov     edx, dword_A6FD24
00653BA6|test    edx, edx
00653BA8|jz      short locret_653BC6
00653BAA|mov     eax, dword_A6FD28
00653BAF|sub     eax, edx
00653BB1|sar     eax, 2
00653BB4|test    eax, eax
00653BB6|jz      short locret_653BC6
00653BB8|mov     ecx, [edx]
00653BBA|test    ecx, ecx
00653BBC|jz      short loc_653BA6
00653BBE|mov     eax, [ecx]
00653BC0|push    1
00653BC2|call    dword ptr [eax]
00653BC4|jmp     short sub_653BA0
00653BC6|retn
