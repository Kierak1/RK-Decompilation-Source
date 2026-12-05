007768BD|push    ebp
007768BE|mov     ebp, esp
007768C0|sub     esp, 0Ch
007768C3|and     [ebp+var_8], 0
007768C7|cmp     [ebp+nNumberOfBytesToRead], 0
007768CB|push    ebx
007768CC|mov     ebx, [ebp+lpBuffer]
007768CF|push    esi
007768D0|push    edi
007768D1|mov     edx, ebx
007768D3|jz      loc_776A91
007768D9|mov     eax, [ebp+FileHandle]
007768DC|mov     ecx, eax
007768DE|and     eax, 1Fh
007768E1|sar     ecx, 5
007768E4|lea     esi, [eax+eax*8]
007768E7|lea     edi, ds:0A751C0h[ecx*4]
007768EE|mov     eax, [edi]
007768F0|shl     esi, 2
007768F3|add     eax, esi
007768F5|mov     cl, [eax+4]
007768F8|test    cl, 2
007768FB|jnz     loc_776A91
00776901|test    cl, 48h
00776904|jz      short loc_776928
00776906|cmp     byte ptr [eax+5], 0Ah
0077690A|jz      short loc_776928
0077690C|mov     eax, [edi]
0077690E|mov     al, [eax+esi+5]
00776912|dec     [ebp+nNumberOfBytesToRead]
00776915|mov     [ebx], al
00776917|mov     eax, [edi]
00776919|lea     edx, [ebx+1]
0077691C|mov     [ebp+var_8], 1
00776923|mov     byte ptr [eax+esi+5], 0Ah
00776928|push    0; lpOverlapped
0077692A|lea     eax, [ebp+NumberOfBytesRead]
0077692D|push    eax; lpNumberOfBytesRead
0077692E|push    [ebp+nNumberOfBytesToRead]; nNumberOfBytesToRead
00776931|mov     eax, [edi]
00776933|push    edx; lpBuffer
00776934|push    dword ptr [eax+esi]; hFile
00776937|call    ds:ReadFile; KERNEL32
0077693D|test    eax, eax
0077693F|jnz     short loc_77697A
00776941|call    ds:GetLastError; KERNEL32
00776947|push    5
00776949|pop     esi
0077694A|cmp     eax, esi
0077694C|jnz     short loc_776962
0077694E|call    __errno
00776953|mov     dword ptr [eax], 9
00776959|call    ___doserrno
0077695E|mov     [eax], esi
00776960|jmp     short loc_776972
00776962|cmp     eax, 6Dh ; 'm'
00776965|jz      loc_776A91
0077696B|push    eax
0077696C|call    __dosmaperr
00776971|pop     ecx
00776972|or      eax, 0FFFFFFFFh
00776975|jmp     loc_776A93
0077697A|mov     eax, [ebp+NumberOfBytesRead]
0077697D|mov     ecx, [edi]
0077697F|add     [ebp+var_8], eax
00776982|test    byte ptr [ecx+esi+4], 80h
00776987|jz      loc_776A8C
0077698D|test    eax, eax
0077698F|jz      short loc_7769A1
00776991|cmp     byte ptr [ebx], 0Ah
00776994|jnz     short loc_7769A1
00776996|mov     eax, ecx
00776998|lea     eax, [eax+esi+4]
0077699C|or      byte ptr [eax], 4
0077699F|jmp     short loc_7769AA
007769A1|mov     eax, [edi]
007769A3|lea     eax, [eax+esi+4]
007769A7|and     byte ptr [eax], 0FBh
007769AA|mov     eax, [ebp+lpBuffer]
007769AD|mov     ecx, [ebp+var_8]
007769B0|add     ecx, eax
007769B2|cmp     eax, ecx
007769B4|mov     [ebp+nNumberOfBytesToRead], eax
007769B7|mov     [ebp+var_8], ecx
007769BA|jnb     loc_776A86
007769C0|mov     eax, [ebp+nNumberOfBytesToRead]
007769C3|mov     al, [eax]
007769C5|cmp     al, 1Ah
007769C7|jz      loc_776A76
007769CD|cmp     al, 0Dh
007769CF|jz      short loc_7769DC
007769D1|mov     [ebx], al
007769D3|inc     ebx
007769D4|inc     [ebp+nNumberOfBytesToRead]
007769D7|jmp     loc_776A68
007769DC|dec     ecx
007769DD|cmp     [ebp+nNumberOfBytesToRead], ecx
007769E0|jnb     short loc_7769F6
007769E2|mov     eax, [ebp+nNumberOfBytesToRead]
007769E5|inc     eax
007769E6|cmp     byte ptr [eax], 0Ah
007769E9|jnz     short loc_7769F1
007769EB|add     [ebp+nNumberOfBytesToRead], 2
007769EF|jmp     short loc_776A4A
007769F1|mov     [ebp+nNumberOfBytesToRead], eax
007769F4|jmp     short loc_776A64
007769F6|inc     [ebp+nNumberOfBytesToRead]
007769F9|push    0; lpOverlapped
007769FB|lea     eax, [ebp+NumberOfBytesRead]
007769FE|push    eax; lpNumberOfBytesRead
007769FF|push    1; nNumberOfBytesToRead
00776A01|lea     eax, [ebp+Buffer]
00776A04|push    eax; lpBuffer
00776A05|mov     eax, [edi]
00776A07|push    dword ptr [eax+esi]; hFile
00776A0A|call    ds:ReadFile; KERNEL32
00776A10|test    eax, eax
00776A12|jnz     short loc_776A1E
00776A14|call    ds:GetLastError; KERNEL32
00776A1A|test    eax, eax
00776A1C|jnz     short loc_776A64
00776A1E|cmp     [ebp+NumberOfBytesRead], 0
00776A22|jz      short loc_776A64
00776A24|mov     eax, [edi]
00776A26|test    byte ptr [eax+esi+4], 48h
00776A2B|jz      short loc_776A3F
00776A2D|mov     al, [ebp+Buffer]
00776A30|cmp     al, 0Ah
00776A32|jz      short loc_776A4A
00776A34|mov     byte ptr [ebx], 0Dh
00776A37|mov     ecx, [edi]
00776A39|mov     [ecx+esi+5], al
00776A3D|jmp     short loc_776A67
00776A3F|cmp     ebx, [ebp+lpBuffer]
00776A42|jnz     short loc_776A4F
00776A44|cmp     [ebp+Buffer], 0Ah
00776A48|jnz     short loc_776A4F
00776A4A|mov     byte ptr [ebx], 0Ah
00776A4D|jmp     short loc_776A67
00776A4F|push    1; dwMoveMethod
00776A51|push    0FFFFFFFFh; lDistanceToMove
00776A53|push    [ebp+FileHandle]; FileHandle
00776A56|call    __lseek_lk
00776A5B|add     esp, 0Ch
00776A5E|cmp     [ebp+Buffer], 0Ah
00776A62|jz      short loc_776A68
00776A64|mov     byte ptr [ebx], 0Dh
00776A67|inc     ebx
00776A68|mov     ecx, [ebp+var_8]
00776A6B|cmp     [ebp+nNumberOfBytesToRead], ecx
00776A6E|jb      loc_7769C0
00776A74|jmp     short loc_776A86
00776A76|mov     eax, [edi]
00776A78|test    byte ptr [eax+esi+4], 40h
00776A7D|jnz     short loc_776A86
00776A7F|lea     esi, [eax+esi+4]
00776A83|or      byte ptr [esi], 2
00776A86|sub     ebx, [ebp+lpBuffer]
00776A89|mov     [ebp+var_8], ebx
00776A8C|mov     eax, [ebp+var_8]
00776A8F|jmp     short loc_776A93
00776A91|xor     eax, eax
00776A93|pop     edi
00776A94|pop     esi
00776A95|pop     ebx
00776A96|leave
00776A97|retn
