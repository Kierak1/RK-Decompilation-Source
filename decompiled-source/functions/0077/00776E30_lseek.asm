00776E30|push    0Ch
00776E32|push    offset stru_7B2438
00776E37|call    __SEH_prolog
00776E3C|mov     ebx, [ebp+FileHandle]
00776E3F|cmp     ebx, uNumber
00776E45|jnb     short loc_776EBF
00776E47|mov     eax, ebx
00776E49|sar     eax, 5
00776E4C|lea     edi, ds:0A751C0h[eax*4]
00776E53|mov     eax, ebx
00776E55|and     eax, 1Fh
00776E58|lea     esi, [eax+eax*8]
00776E5B|shl     esi, 2
00776E5E|mov     eax, [edi]
00776E60|test    byte ptr [eax+esi+4], 1
00776E65|jz      short loc_776EBF
00776E67|push    ebx
00776E68|call    __lock_fhandle
00776E6D|pop     ecx
00776E6E|and     [ebp+ms_exc.registration.TryLevel], 0
00776E72|mov     eax, [edi]
00776E74|test    byte ptr [eax+esi+4], 1
00776E79|jz      short loc_776E8F
00776E7B|push    [ebp+Origin]; dwMoveMethod
00776E7E|push    [ebp+Offset]; lDistanceToMove
00776E81|push    ebx; FileHandle
00776E82|call    __lseek_lk
00776E87|add     esp, 0Ch
00776E8A|mov     [ebp+var_1C], eax
00776E8D|jmp     short loc_776EA6
00776E8F|call    __errno
00776E94|mov     dword ptr [eax], 9
00776E9A|call    ___doserrno
00776E9F|and     dword ptr [eax], 0
00776EA2|or      [ebp+var_1C], 0FFFFFFFFh
00776EA6|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00776EAA|call    loc_776EB7
00776EAF|mov     eax, [ebp+var_1C]
00776EB2|jmp     short loc_776ED5
00776EB4|mov     ebx, [ebp+FileHandle]
00776EB7|push    ebx
00776EB8|call    __unlock_fhandle
00776EBD|pop     ecx
00776EBE|retn
00776EBF|call    __errno
00776EC4|mov     dword ptr [eax], 9
00776ECA|call    ___doserrno
00776ECF|and     dword ptr [eax], 0
00776ED2|or      eax, 0FFFFFFFFh
00776ED5|call    __SEH_epilog
00776EDA|retn
