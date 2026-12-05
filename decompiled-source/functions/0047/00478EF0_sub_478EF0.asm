00478EF0|push    0FFFFFFFFh
00478EF2|push    offset SEH_727A70
00478EF7|mov     eax, large fs:0
00478EFD|push    eax
00478EFE|mov     large fs:0, esp
00478F05|push    ecx
00478F06|push    edi
00478F07|mov     edi, ecx
00478F09|call    sub_470260
00478F0E|mov     eax, [edi+0ACh]
00478F14|test    eax, eax
00478F16|jz      short loc_478F5F
00478F18|push    0F8h; Size
00478F1D|call    ??2@YAPAXI@Z; operator new(uint)
00478F22|add     esp, 4
00478F25|mov     [esp+14h+var_10], eax
00478F29|test    eax, eax
00478F2B|mov     [esp+14h+var_4], 0
00478F33|jz      short loc_478F46
00478F35|mov     ecx, [edi+0ACh]
00478F3B|push    1
00478F3D|push    ecx
00478F3E|push    eax
00478F3F|call    sub_477E70
00478F44|jmp     short loc_478F48
00478F46|xor     eax, eax
00478F48|push    esi
00478F49|mov     [esp+18h+var_4], 0FFFFFFFFh
00478F51|mov     esi, eax
00478F53|mov     eax, [edi+0A8h]
00478F59|call    sub_4B57D0
00478F5E|pop     esi
00478F5F|mov     ecx, [esp+14h+var_C]
00478F63|pop     edi
00478F64|mov     large fs:0, ecx
00478F6B|add     esp, 10h
00478F6E|retn
