00776B43|push    ebp
00776B44|lea     ebp, [esp-3A0h]
00776B4B|sub     esp, 420h
00776B51|mov     eax, dword_8081C8
00776B56|push    edi
00776B57|xor     edi, edi
00776B59|cmp     [ebp+3A0h+nNumberOfBytesToWrite], edi
00776B5F|mov     [ebp+3A0h+var_4], eax
00776B65|mov     [ebp+3A0h+var_418], edi
00776B68|mov     [ebp+3A0h+var_41C], edi
00776B6B|jnz     short loc_776B74
00776B6D|xor     eax, eax
00776B6F|jmp     loc_776CFD
00776B74|mov     eax, [ebp+3A0h+FileHandle]
00776B7A|push    ebx
00776B7B|mov     ebx, [ebp+3A0h+FileHandle]
00776B81|and     eax, 1Fh
00776B84|sar     ebx, 5
00776B87|push    esi
00776B88|lea     esi, [eax+eax*8]
00776B8B|lea     ebx, ds:0A751C0h[ebx*4]
00776B92|mov     eax, [ebx]
00776B94|shl     esi, 2
00776B97|test    byte ptr [eax+esi+4], 20h
00776B9C|jz      short loc_776BB0
00776B9E|push    2; dwMoveMethod
00776BA0|push    edi; int
00776BA1|push    edi; int
00776BA2|push    [ebp+3A0h+FileHandle]; FileHandle
00776BA8|call    __lseeki64_lk
00776BAD|add     esp, 10h
00776BB0|mov     eax, [ebx]
00776BB2|add     eax, esi
00776BB4|test    byte ptr [eax+4], 80h
00776BB8|jz      loc_776C8B
00776BBE|cmp     [ebp+3A0h+nNumberOfBytesToWrite], edi
00776BC4|mov     eax, [ebp+3A0h+lpBuffer]
00776BCA|mov     [ebp+3A0h+var_414], eax
00776BCD|mov     [ebp+3A0h+var_40C], edi
00776BD0|jbe     loc_776CC9
00776BD6|mov     ecx, [ebp+3A0h+var_414]
00776BD9|sub     ecx, [ebp+3A0h+lpBuffer]
00776BDF|lea     eax, [ebp+3A0h+Buffer]
00776BE2|mov     [ebp+3A0h+var_410], edi
00776BE5|cmp     ecx, [ebp+3A0h+nNumberOfBytesToWrite]
00776BEB|jnb     short loc_776C14
00776BED|mov     edx, [ebp+3A0h+var_414]
00776BF0|inc     [ebp+3A0h+var_414]
00776BF3|mov     dl, [edx]
00776BF5|inc     ecx
00776BF6|cmp     dl, 0Ah
00776BF9|jnz     short loc_776C05
00776BFB|inc     [ebp+3A0h+var_41C]
00776BFE|mov     byte ptr [eax], 0Dh
00776C01|inc     eax
00776C02|inc     [ebp+3A0h+var_410]
00776C05|mov     [eax], dl
00776C07|inc     eax
00776C08|inc     [ebp+3A0h+var_410]
00776C0B|cmp     [ebp+3A0h+var_410], 400h
00776C12|jl      short loc_776BE5
00776C14|mov     edi, eax
00776C16|lea     eax, [ebp+3A0h+Buffer]
00776C19|sub     edi, eax
00776C1B|push    0; lpOverlapped
00776C1D|lea     eax, [ebp+3A0h+NumberOfBytesWritten]
00776C20|push    eax; lpNumberOfBytesWritten
00776C21|push    edi; nNumberOfBytesToWrite
00776C22|lea     eax, [ebp+3A0h+Buffer]
00776C25|push    eax; lpBuffer
00776C26|mov     eax, [ebx]
00776C28|push    dword ptr [eax+esi]; hFile
00776C2B|call    ds:WriteFile; KERNEL32
00776C31|test    eax, eax
00776C33|jz      short loc_776C54
00776C35|mov     eax, [ebp+3A0h+NumberOfBytesWritten]
00776C38|add     [ebp+3A0h+var_418], eax
00776C3B|cmp     eax, edi
00776C3D|jl      short loc_776C5D
00776C3F|mov     eax, [ebp+3A0h+var_414]
00776C42|sub     eax, [ebp+3A0h+lpBuffer]
00776C48|xor     edi, edi
00776C4A|cmp     eax, [ebp+3A0h+nNumberOfBytesToWrite]
00776C50|jb      short loc_776BD6
00776C52|jmp     short loc_776C5F
00776C54|call    ds:GetLastError; KERNEL32
00776C5A|mov     [ebp+3A0h+var_40C], eax
00776C5D|xor     edi, edi
00776C5F|mov     eax, [ebp+3A0h+var_418]
00776C62|cmp     eax, edi
00776C64|jnz     loc_776CF8
00776C6A|cmp     [ebp+3A0h+var_40C], edi
00776C6D|jz      short loc_776CC9
00776C6F|push    5
00776C71|pop     esi
00776C72|cmp     [ebp+3A0h+var_40C], esi
00776C75|jnz     short loc_776CBE
00776C77|call    __errno
00776C7C|mov     dword ptr [eax], 9
00776C82|call    ___doserrno
00776C87|mov     [eax], esi
00776C89|jmp     short loc_776CF3
00776C8B|push    edi; lpOverlapped
00776C8C|lea     ecx, [ebp+3A0h+NumberOfBytesWritten]
00776C8F|push    ecx; lpNumberOfBytesWritten
00776C90|push    [ebp+3A0h+nNumberOfBytesToWrite]; nNumberOfBytesToWrite
00776C96|push    [ebp+3A0h+lpBuffer]; lpBuffer
00776C9C|push    dword ptr [eax]; hFile
00776C9E|call    ds:WriteFile; KERNEL32
00776CA4|test    eax, eax
00776CA6|jz      short loc_776CB3
00776CA8|mov     eax, [ebp+3A0h+NumberOfBytesWritten]
00776CAB|mov     [ebp+3A0h+var_40C], edi
00776CAE|mov     [ebp+3A0h+var_418], eax
00776CB1|jmp     short loc_776C5F
00776CB3|call    ds:GetLastError; KERNEL32
00776CB9|mov     [ebp+3A0h+var_40C], eax
00776CBC|jmp     short loc_776C5F
00776CBE|push    [ebp+3A0h+var_40C]
00776CC1|call    __dosmaperr
00776CC6|pop     ecx
00776CC7|jmp     short loc_776CF3
00776CC9|mov     eax, [ebx]
00776CCB|test    byte ptr [eax+esi+4], 40h
00776CD0|jz      short loc_776CE1
00776CD2|mov     eax, [ebp+3A0h+lpBuffer]
00776CD8|cmp     byte ptr [eax], 1Ah
00776CDB|jnz     short loc_776CE1
00776CDD|xor     eax, eax
00776CDF|jmp     short loc_776CFB
00776CE1|call    __errno
00776CE6|mov     dword ptr [eax], 1Ch
00776CEC|call    ___doserrno
00776CF1|mov     [eax], edi
00776CF3|or      eax, 0FFFFFFFFh
00776CF6|jmp     short loc_776CFB
00776CF8|sub     eax, [ebp+3A0h+var_41C]
00776CFB|pop     esi
00776CFC|pop     ebx
00776CFD|mov     ecx, [ebp+3A0h+var_4]
00776D03|pop     edi
00776D04|call    sub_77521B
00776D09|add     ebp, 3A0h
00776D0F|leave
00776D10|retn
