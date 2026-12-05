0076EDB4|push    0Ch
0076EDB6|push    offset stru_7B19D0
0076EDBB|call    __SEH_prolog
0076EDC0|mov     esi, [ebp+Stream]
0076EDC3|mov     [ebp+var_1C], esi
0076EDC6|mov     edi, [esi+10h]
0076EDC9|push    esi; Stream
0076EDCA|call    __lock_file
0076EDCF|pop     ecx
0076EDD0|xor     ebx, ebx
0076EDD2|mov     [ebp+ms_exc.registration.TryLevel], ebx
0076EDD5|push    esi
0076EDD6|call    __flush
0076EDDB|pop     ecx
0076EDDC|and     dword ptr [esi+0Ch], 0FFFFFFCFh
0076EDE0|cmp     edi, 0FFFFFFFFh
0076EDE3|jz      short loc_76EDFE
0076EDE5|mov     ecx, edi
0076EDE7|sar     ecx, 5
0076EDEA|mov     eax, edi
0076EDEC|and     eax, 1Fh
0076EDEF|lea     eax, [eax+eax*8]
0076EDF2|mov     ecx, dword_A751C0[ecx*4]
0076EDF9|lea     eax, [ecx+eax*4]
0076EDFC|jmp     short loc_76EE03
0076EDFE|mov     eax, offset unk_8080A0
0076EE03|mov     cl, [eax+4]
0076EE06|and     cl, 0FDh
0076EE09|mov     [eax+4], cl
0076EE0C|mov     eax, [esi+0Ch]
0076EE0F|test    al, al
0076EE11|jns     short loc_76EE19
0076EE13|and     eax, 0FFFFFFFCh
0076EE16|mov     [esi+0Ch], eax
0076EE19|push    ebx; Origin
0076EE1A|push    ebx; Offset
0076EE1B|push    edi; FileHandle
0076EE1C|call    __lseek
0076EE21|add     esp, 0Ch
0076EE24|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076EE28|call    loc_76EE33
0076EE2D|call    __SEH_epilog
0076EE32|retn
0076EE33|push    [ebp+var_1C]; Stream
0076EE36|call    __unlock_file
0076EE3B|pop     ecx
0076EE3C|retn
