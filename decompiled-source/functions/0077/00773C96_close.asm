00773C96|push    0Ch
00773C98|push    offset stru_7B1CF8
00773C9D|call    __SEH_prolog
00773CA2|mov     ebx, [ebp+FileHandle]
00773CA5|cmp     ebx, uNumber
00773CAB|jnb     short loc_773D15
00773CAD|mov     eax, ebx
00773CAF|sar     eax, 5
00773CB2|lea     edi, ds:0A751C0h[eax*4]
00773CB9|mov     eax, ebx
00773CBB|and     eax, 1Fh
00773CBE|lea     esi, [eax+eax*8]
00773CC1|shl     esi, 2
00773CC4|mov     eax, [edi]
00773CC6|test    byte ptr [eax+esi+4], 1
00773CCB|jz      short loc_773D15
00773CCD|push    ebx
00773CCE|call    __lock_fhandle
00773CD3|pop     ecx
00773CD4|and     [ebp+ms_exc.registration.TryLevel], 0
00773CD8|mov     eax, [edi]
00773CDA|test    byte ptr [eax+esi+4], 1
00773CDF|jz      short loc_773CED
00773CE1|push    ebx; FileHandle
00773CE2|call    __close_lk
00773CE7|pop     ecx
00773CE8|mov     [ebp+var_1C], eax
00773CEB|jmp     short loc_773CFC
00773CED|call    __errno
00773CF2|mov     dword ptr [eax], 9
00773CF8|or      [ebp+var_1C], 0FFFFFFFFh
00773CFC|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00773D00|call    loc_773D0D
00773D05|mov     eax, [ebp+var_1C]
00773D08|jmp     short loc_773D2B
00773D0A|mov     ebx, [ebp+FileHandle]
00773D0D|push    ebx
00773D0E|call    __unlock_fhandle
00773D13|pop     ecx
00773D14|retn
00773D15|call    __errno
00773D1A|mov     dword ptr [eax], 9
00773D20|call    ___doserrno
00773D25|and     dword ptr [eax], 0
00773D28|or      eax, 0FFFFFFFFh
00773D2B|call    __SEH_epilog
00773D30|retn
