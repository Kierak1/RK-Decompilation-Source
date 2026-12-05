007745AF|push    10h
007745B1|push    offset stru_7B1E00
007745B6|call    __SEH_prolog
007745BB|xor     ebx, ebx
007745BD|mov     [ebp+var_1C], ebx
007745C0|push    1
007745C2|call    __lock
007745C7|pop     ecx
007745C8|mov     [ebp+ms_exc.registration.TryLevel], ebx
007745CB|push    3
007745CD|pop     edi
007745CE|mov     [ebp+var_20], edi
007745D1|cmp     edi, dword_A76300
007745D7|jge     short loc_77462F
007745D9|mov     esi, edi
007745DB|shl     esi, 2
007745DE|mov     eax, dword_A752F0
007745E3|mov     eax, [esi+eax]
007745E6|cmp     eax, ebx
007745E8|jz      short loc_77462C
007745EA|test    byte ptr [eax+0Ch], 83h
007745EE|jz      short loc_7745FF
007745F0|push    eax; Stream
007745F1|call    _fclose
007745F6|pop     ecx
007745F7|cmp     eax, 0FFFFFFFFh
007745FA|jz      short loc_7745FF
007745FC|inc     [ebp+var_1C]
007745FF|cmp     edi, 14h
00774602|jl      short loc_77462C
00774604|mov     eax, dword_A752F0
00774609|mov     eax, [esi+eax]
0077460C|add     eax, 20h ; ' '
0077460F|push    eax; lpCriticalSection
00774610|call    ds:DeleteCriticalSection; KERNEL32
00774616|mov     eax, dword_A752F0
0077461B|push    dword ptr [esi+eax]; Block
0077461E|call    _free
00774623|pop     ecx
00774624|mov     eax, dword_A752F0
00774629|mov     [esi+eax], ebx
0077462C|inc     edi
0077462D|jmp     short loc_7745CE
0077462F|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00774633|call    loc_774641
00774638|mov     eax, [ebp+var_1C]
0077463B|call    __SEH_epilog
00774640|retn
00774641|push    1
00774643|call    __unlock
00774648|pop     ecx
00774649|retn
