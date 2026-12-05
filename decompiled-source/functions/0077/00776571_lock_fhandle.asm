00776571|push    8
00776573|push    offset stru_7B23F0
00776578|call    __SEH_prolog
0077657D|mov     edi, [ebp+arg_0]
00776580|mov     ecx, edi
00776582|sar     ecx, 5
00776585|mov     eax, edi
00776587|and     eax, 1Fh
0077658A|lea     eax, [eax+eax*8]
0077658D|mov     ecx, dword_A751C0[ecx*4]
00776594|lea     esi, [ecx+eax*4]
00776597|xor     ebx, ebx
00776599|cmp     [esi+8], ebx
0077659C|jnz     short loc_7765DF
0077659E|push    0Ah
007765A0|call    __lock
007765A5|pop     ecx
007765A6|mov     [ebp+ms_exc.registration.TryLevel], ebx
007765A9|cmp     [esi+8], ebx
007765AC|jnz     short loc_7765D6
007765AE|push    0FA0h
007765B3|lea     eax, [esi+0Ch]
007765B6|push    eax
007765B7|call    ___crtInitCritSecAndSpinCount
007765BC|pop     ecx
007765BD|pop     ecx
007765BE|test    eax, eax
007765C0|jnz     short loc_7765D3
007765C2|push    0FFFFFFFFh
007765C4|lea     eax, [ebp+ms_exc.registration]
007765C7|push    eax
007765C8|call    __local_unwind2
007765CD|pop     ecx
007765CE|pop     ecx
007765CF|xor     eax, eax
007765D1|jmp     short loc_7765FF
007765D3|inc     dword ptr [esi+8]
007765D6|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007765DA|call    loc_776608
007765DF|mov     eax, edi
007765E1|sar     eax, 5
007765E4|and     edi, 1Fh
007765E7|lea     ecx, [edi+edi*8]
007765EA|mov     eax, dword_A751C0[eax*4]
007765F1|lea     eax, [eax+ecx*4+0Ch]
007765F5|push    eax; lpCriticalSection
007765F6|call    ds:EnterCriticalSection; KERNEL32
007765FC|xor     eax, eax
007765FE|inc     eax
007765FF|call    __SEH_epilog
00776604|retn
00776605|mov     edi, [ebp+arg_0]
00776608|push    0Ah
0077660A|call    __unlock
0077660F|pop     ecx
00776610|retn
