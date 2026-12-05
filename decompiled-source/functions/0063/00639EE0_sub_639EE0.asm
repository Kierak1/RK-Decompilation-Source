00639EE0|push    0FFFFFFFFh
00639EE2|push    offset SEH_727A70
00639EE7|mov     eax, large fs:0
00639EED|push    eax
00639EEE|mov     large fs:0, esp
00639EF5|push    ecx
00639EF6|mov     eax, dword_903AFC
00639EFB|test    eax, eax
00639EFD|jnz     short loc_639F32
00639EFF|push    0CCh; Size
00639F04|call    ??2@YAPAXI@Z; operator new(uint)
00639F09|add     esp, 4
00639F0C|mov     [esp+10h+var_10], eax
00639F0F|test    eax, eax
00639F11|mov     [esp+10h+var_4], 0
00639F19|jz      short loc_639F23
00639F1B|push    eax
00639F1C|call    sub_6382D0
00639F21|jmp     short loc_639F25
00639F23|xor     eax, eax
00639F25|mov     [esp+10h+var_4], 0FFFFFFFFh
00639F2D|mov     dword_903AFC, eax
00639F32|mov     ecx, [esp+10h+arg_8]
00639F36|push    ecx
00639F37|lea     edx, [esp+14h+arg_0]
00639F3B|push    edx
00639F3C|push    eax
00639F3D|call    sub_639780
00639F42|mov     al, byte_9141D0
00639F47|test    al, al
00639F49|jz      short loc_639F58
00639F4B|push    edi
00639F4C|mov     edi, dword_903A84
00639F52|call    sub_5E99C0
00639F57|pop     edi
00639F58|mov     ecx, [esp+10h+var_C]
00639F5C|mov     large fs:0, ecx
00639F63|add     esp, 10h
00639F66|retn
