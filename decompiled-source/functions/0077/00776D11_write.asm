00776D11|push    0Ch
00776D13|push    offset stru_7B2428
00776D18|call    __SEH_prolog
00776D1D|mov     ebx, [ebp+FileHandle]
00776D20|cmp     ebx, uNumber
00776D26|jnb     short loc_776DA0
00776D28|mov     eax, ebx
00776D2A|sar     eax, 5
00776D2D|lea     edi, ds:0A751C0h[eax*4]
00776D34|mov     eax, ebx
00776D36|and     eax, 1Fh
00776D39|lea     esi, [eax+eax*8]
00776D3C|shl     esi, 2
00776D3F|mov     eax, [edi]
00776D41|test    byte ptr [eax+esi+4], 1
00776D46|jz      short loc_776DA0
00776D48|push    ebx
00776D49|call    __lock_fhandle
00776D4E|pop     ecx
00776D4F|and     [ebp+ms_exc.registration.TryLevel], 0
00776D53|mov     eax, [edi]
00776D55|test    byte ptr [eax+esi+4], 1
00776D5A|jz      short loc_776D70
00776D5C|push    [ebp+MaxCharCount]; nNumberOfBytesToWrite
00776D5F|push    [ebp+Buf]; lpBuffer
00776D62|push    ebx; FileHandle
00776D63|call    __write_lk
00776D68|add     esp, 0Ch
00776D6B|mov     [ebp+var_1C], eax
00776D6E|jmp     short loc_776D87
00776D70|call    __errno
00776D75|mov     dword ptr [eax], 9
00776D7B|call    ___doserrno
00776D80|and     dword ptr [eax], 0
00776D83|or      [ebp+var_1C], 0FFFFFFFFh
00776D87|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00776D8B|call    loc_776D98
00776D90|mov     eax, [ebp+var_1C]
00776D93|jmp     short loc_776DB6
00776D95|mov     ebx, [ebp+FileHandle]
00776D98|push    ebx
00776D99|call    __unlock_fhandle
00776D9E|pop     ecx
00776D9F|retn
00776DA0|call    __errno
00776DA5|mov     dword ptr [eax], 9
00776DAB|call    ___doserrno
00776DB0|and     dword ptr [eax], 0
00776DB3|or      eax, 0FFFFFFFFh
00776DB6|call    __SEH_epilog
00776DBB|retn
