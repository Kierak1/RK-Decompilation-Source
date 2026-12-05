0076FA50|mov     ebx, [esp+Buf]
0076FA54|mov     ebp, [ebx]
0076FA56|mov     esi, [ebx+18h]
0076FA59|cmp     esi, large fs:0
0076FA60|jz      short _lj_local_unwind
0076FA62|push    esi; TargetFrame
0076FA63|call    __global_unwind2
0076FA68|add     esp, 4
0076FA6B|cmp     esi, 0
0076FA6E|jz      short _lj_no_unwind
0076FA70|lea     eax, [ebx+20h]
0076FA73|push    eax
0076FA74|call    __rt_probe_read4@4
0076FA79|or      eax, eax
0076FA7B|jz      short _lj_old_unwind
0076FA7D|mov     eax, [ebx+20h]
0076FA80|cmp     eax, 56433230h
0076FA85|jnz     short _lj_old_unwind
0076FA87|mov     eax, [ebx+24h]
0076FA8A|or      eax, eax
0076FA8C|jz      short _lj_no_unwind
0076FA8E|push    ebx
0076FA8F|call    eax
0076FA91|jmp     short _lj_no_unwind
0076FA93|mov     eax, [ebx+1Ch]
0076FA96|push    eax
0076FA97|push    esi
0076FA98|call    __local_unwind2
0076FA9D|add     esp, 8
0076FAA0|push    0
0076FAA2|mov     eax, [ebx+14h]
0076FAA5|call    __NLG_Notify
0076FAAA|mov     edx, ebx
0076FAAC|mov     ebx, [edx+4]
0076FAAF|mov     edi, [edx+8]
0076FAB2|mov     esi, [edx+0Ch]
0076FAB5|mov     eax, [esp+Value]
0076FAB9|cmp     eax, 1
0076FABC|adc     eax, 0
0076FABF|mov     esp, [edx+10h]
0076FAC2|add     esp, 4
0076FAC5|jmp     dword ptr [edx+14h]
