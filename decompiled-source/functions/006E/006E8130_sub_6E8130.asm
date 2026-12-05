006E8130|push    ebp
006E8131|mov     ebp, esp
006E8133|and     esp, 0FFFFFFF8h
006E8136|sub     esp, 9Ch
006E813C|mov     al, byte_81D9C6
006E8141|test    al, al
006E8143|push    edi
006E8144|jz      short loc_6E817F
006E8146|xor     eax, eax
006E8148|mov     ecx, 25h ; '%'
006E814D|lea     edi, [esp+0A0h+VersionInformation]
006E8151|rep stosd
006E8153|lea     eax, [esp+0A0h+VersionInformation]
006E8157|push    eax; lpVersionInformation
006E8158|mov     [esp+0A4h+VersionInformation.dwOSVersionInfoSize], 94h
006E8160|call    ds:GetVersionExA; KERNEL32
006E8166|cmp     [esp+0A0h+VersionInformation.dwPlatformId], 1
006E816B|setz    al
006E816E|mov     byte_A6FEE9, al
006E8173|mov     byte_81D9C6, 0
006E817A|pop     edi
006E817B|mov     esp, ebp
006E817D|pop     ebp
006E817E|retn
006E817F|mov     al, byte_A6FEE9
006E8184|pop     edi
006E8185|mov     esp, ebp
006E8187|pop     ebp
006E8188|retn
