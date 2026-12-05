00694B10|push    0FFFFFFFFh
00694B12|push    offset SEH_727A70
00694B17|mov     eax, large fs:0
00694B1D|push    eax
00694B1E|mov     large fs:0, esp
00694B25|push    ecx
00694B26|mov     eax, dword_903B7C
00694B2B|test    eax, eax
00694B2D|jnz     short loc_694B67
00694B2F|push    88h; Size
00694B34|call    ??2@YAPAXI@Z; operator new(uint)
00694B39|add     esp, 4
00694B3C|mov     [esp+10h+var_10], eax
00694B3F|test    eax, eax
00694B41|mov     [esp+10h+var_4], 0
00694B49|jz      short loc_694B53
00694B4B|push    eax
00694B4C|call    sub_694B80
00694B51|jmp     short loc_694B55
00694B53|xor     eax, eax
00694B55|mov     [esp+10h+var_4], 0FFFFFFFFh
00694B5D|mov     dword_903B7C, eax
00694B62|call    sub_693B70
00694B67|mov     ecx, [esp+10h+var_C]
00694B6B|mov     large fs:0, ecx
00694B72|add     esp, 10h
00694B75|retn
