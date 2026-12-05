00776DBC|push    esi
00776DBD|mov     esi, [esp+4+FileHandle]
00776DC1|push    esi; FileHandle
00776DC2|call    __get_osfhandle
00776DC7|cmp     eax, 0FFFFFFFFh
00776DCA|pop     ecx
00776DCB|jnz     short loc_776DDD
00776DCD|call    __errno
00776DD2|mov     dword ptr [eax], 9
00776DD8|or      eax, 0FFFFFFFFh
00776DDB|pop     esi
00776DDC|retn
00776DDD|push    edi
00776DDE|push    [esp+8+dwMoveMethod]; dwMoveMethod
00776DE2|push    0; lpDistanceToMoveHigh
00776DE4|push    [esp+10h+lDistanceToMove]; lDistanceToMove
00776DE8|push    eax; hFile
00776DE9|call    ds:SetFilePointer; KERNEL32
00776DEF|mov     edi, eax
00776DF1|cmp     edi, 0FFFFFFFFh
00776DF4|jnz     short loc_776DFE
00776DF6|call    ds:GetLastError; KERNEL32
00776DFC|jmp     short loc_776E00
00776DFE|xor     eax, eax
00776E00|test    eax, eax
00776E02|jz      short loc_776E10
00776E04|push    eax
00776E05|call    __dosmaperr
00776E0A|pop     ecx
00776E0B|or      eax, 0FFFFFFFFh
00776E0E|jmp     short loc_776E2D
00776E10|mov     ecx, esi
00776E12|and     esi, 1Fh
00776E15|sar     ecx, 5
00776E18|mov     ecx, dword_A751C0[ecx*4]
00776E1F|mov     eax, esi
00776E21|lea     eax, [eax+eax*8]
00776E24|lea     eax, [ecx+eax*4+4]
00776E28|and     byte ptr [eax], 0FDh
00776E2B|mov     eax, edi
00776E2D|pop     edi
00776E2E|pop     esi
00776E2F|retn
