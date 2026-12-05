007022F0|sub     esp, 48h
007022F3|push    esi
007022F4|push    edi
007022F5|mov     ecx, 0Fh
007022FA|mov     esi, offset a0123456789abcd_0; "0123456789abcdefghijklmnopqrstuvwxyzABC"...
007022FF|lea     edi, [esp+50h+var_40]
00702303|rep movsd
00702305|movsw
00702307|lea     eax, [esp+50h+PerformanceCount]
0070230B|push    eax; lpPerformanceCount
0070230C|movsb
0070230D|call    ds:QueryPerformanceCounter; KERNEL32
00702313|test    eax, eax
00702315|jz      short loc_702321
00702317|mov     edi, dword ptr [esp+50h+PerformanceCount+4]
0070231B|xor     edi, dword ptr [esp+50h+PerformanceCount]
0070231F|jmp     short loc_702323
00702321|xor     edi, edi
00702323|push    0; Time
00702325|call    _time
0070232A|add     esp, 4
0070232D|mov     esi, eax
0070232F|call    ds:__imp_GetTickCount; KERNEL32
00702335|xor     esi, eax
00702337|call    _clock
0070233C|xor     esi, eax
0070233E|xor     esi, edi
00702340|jz      short loc_70234C
00702342|and     esi, 7FFFFFFFh
00702348|mov     ecx, esi
0070234A|jmp     short loc_702351
0070234C|mov     ecx, 1
00702351|mov     dword_80DE2C, ecx
00702357|xor     esi, esi
00702359|lea     esp, [esp+0]
00702360|cmp     esi, 4
00702363|jz      short loc_702389
00702365|cmp     esi, 9
00702368|jz      short loc_702389
0070236A|cmp     esi, 0Eh
0070236D|jz      short loc_702389
0070236F|mov     eax, ecx
00702371|call    sub_7024E0
00702376|mov     ecx, eax
00702378|cdq
00702379|mov     edi, 3Eh ; '>'
0070237E|idiv    edi
00702380|mov     dl, [esp+edx+50h+var_40]
00702384|mov     [esi+ebx], dl
00702387|jmp     short loc_70238D
00702389|mov     byte ptr [esi+ebx], 2Dh ; '-'
0070238D|inc     esi
0070238E|cmp     esi, 13h
00702391|jl      short loc_702360
00702393|pop     edi
00702394|mov     dword_80DE2C, ecx
0070239A|mov     byte ptr [ebx+13h], 0
0070239E|pop     esi
0070239F|add     esp, 48h
007023A2|retn
