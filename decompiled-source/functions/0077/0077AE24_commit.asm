0077AE24|push    0Ch
0077AE26|push    offset stru_7B67B0
0077AE2B|call    __SEH_prolog
0077AE30|mov     ebx, [ebp+FileHandle]
0077AE33|cmp     ebx, uNumber
0077AE39|jnb     loc_77AECC
0077AE3F|mov     eax, ebx
0077AE41|sar     eax, 5
0077AE44|lea     edi, ds:0A751C0h[eax*4]
0077AE4B|mov     eax, ebx
0077AE4D|and     eax, 1Fh
0077AE50|lea     esi, [eax+eax*8]
0077AE53|shl     esi, 2
0077AE56|mov     eax, [edi]
0077AE58|test    byte ptr [eax+esi+4], 1
0077AE5D|jz      short loc_77AECC
0077AE5F|push    ebx
0077AE60|call    __lock_fhandle
0077AE65|pop     ecx
0077AE66|and     [ebp+ms_exc.registration.TryLevel], 0
0077AE6A|mov     eax, [edi]
0077AE6C|test    byte ptr [eax+esi+4], 1
0077AE71|jz      short loc_77AEA4
0077AE73|push    ebx; FileHandle
0077AE74|call    __get_osfhandle
0077AE79|pop     ecx
0077AE7A|push    eax; hFile
0077AE7B|call    ds:FlushFileBuffers; KERNEL32
0077AE81|test    eax, eax
0077AE83|jnz     short loc_77AE90
0077AE85|call    ds:GetLastError; KERNEL32
0077AE8B|mov     [ebp+var_1C], eax
0077AE8E|jmp     short loc_77AE94
0077AE90|and     [ebp+var_1C], 0
0077AE94|cmp     [ebp+var_1C], 0
0077AE98|jz      short loc_77AEB3
0077AE9A|call    ___doserrno
0077AE9F|mov     ecx, [ebp+var_1C]
0077AEA2|mov     [eax], ecx
0077AEA4|call    __errno
0077AEA9|mov     dword ptr [eax], 9
0077AEAF|or      [ebp+var_1C], 0FFFFFFFFh
0077AEB3|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077AEB7|call    loc_77AEC4
0077AEBC|mov     eax, [ebp+var_1C]
0077AEBF|jmp     short loc_77AEDA
0077AEC1|mov     ebx, [ebp+FileHandle]
0077AEC4|push    ebx
0077AEC5|call    __unlock_fhandle
0077AECA|pop     ecx
0077AECB|retn
0077AECC|call    __errno
0077AED1|mov     dword ptr [eax], 9
0077AED7|or      eax, 0FFFFFFFFh
0077AEDA|call    __SEH_epilog
0077AEDF|retn
