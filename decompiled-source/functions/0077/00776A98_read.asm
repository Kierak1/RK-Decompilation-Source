00776A98|push    0Ch
00776A9A|push    offset stru_7B2418
00776A9F|call    __SEH_prolog
00776AA4|mov     ebx, [ebp+FileHandle]
00776AA7|cmp     ebx, uNumber
00776AAD|jnb     short loc_776B27
00776AAF|mov     eax, ebx
00776AB1|sar     eax, 5
00776AB4|lea     edi, ds:0A751C0h[eax*4]
00776ABB|mov     eax, ebx
00776ABD|and     eax, 1Fh
00776AC0|lea     esi, [eax+eax*8]
00776AC3|shl     esi, 2
00776AC6|mov     eax, [edi]
00776AC8|test    byte ptr [eax+esi+4], 1
00776ACD|jz      short loc_776B27
00776ACF|push    ebx
00776AD0|call    __lock_fhandle
00776AD5|pop     ecx
00776AD6|and     [ebp+ms_exc.registration.TryLevel], 0
00776ADA|mov     eax, [edi]
00776ADC|test    byte ptr [eax+esi+4], 1
00776AE1|jz      short loc_776AF7
00776AE3|push    [ebp+MaxCharCount]; nNumberOfBytesToRead
00776AE6|push    [ebp+DstBuf]; lpBuffer
00776AE9|push    ebx; FileHandle
00776AEA|call    __read_lk
00776AEF|add     esp, 0Ch
00776AF2|mov     [ebp+var_1C], eax
00776AF5|jmp     short loc_776B0E
00776AF7|call    __errno
00776AFC|mov     dword ptr [eax], 9
00776B02|call    ___doserrno
00776B07|and     dword ptr [eax], 0
00776B0A|or      [ebp+var_1C], 0FFFFFFFFh
00776B0E|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00776B12|call    loc_776B1F
00776B17|mov     eax, [ebp+var_1C]
00776B1A|jmp     short loc_776B3D
00776B1C|mov     ebx, [ebp+FileHandle]
00776B1F|push    ebx
00776B20|call    __unlock_fhandle
00776B25|pop     ecx
00776B26|retn
00776B27|call    __errno
00776B2C|mov     dword ptr [eax], 9
00776B32|call    ___doserrno
00776B37|and     dword ptr [eax], 0
00776B3A|or      eax, 0FFFFFFFFh
00776B3D|call    __SEH_epilog
00776B42|retn
