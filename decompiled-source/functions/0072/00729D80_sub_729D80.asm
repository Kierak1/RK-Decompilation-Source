00729D80|mov     eax, large fs:0
00729D86|push    0FFFFFFFFh
00729D88|push    offset SEH_729D80
00729D8D|push    eax
00729D8E|mov     al, byte_A70721+1003h
00729D93|mov     large fs:0, esp
00729D9A|push    ebx
00729D9B|push    esi
00729D9C|xor     ebx, ebx
00729D9E|test    al, 1
00729DA0|push    edi
00729DA1|jnz     short loc_729DC6
00729DA3|or      dword ptr byte_A70721+1003h, 1
00729DAA|mov     [esp+18h+var_4], ebx
00729DAE|mov     ecx, dword_9141C4
00729DB4|mov     eax, [ecx]
00729DB6|call    dword ptr [eax+5Ch]
00729DB9|mov     dword ptr byte_A70721+0FFFh, eax
00729DBE|mov     [esp+18h+var_4], 0FFFFFFFFh
00729DC6|cmp     byte_9141B5, bl
00729DCC|jz      short loc_729DD4
00729DCE|push    ebx; Code
00729DCF|call    _exit
00729DD4|mov     ecx, dword_9141C4
00729DDA|mov     edx, [ecx]
00729DDC|call    dword ptr [edx+5Ch]
00729DDF|mov     edx, dword ptr byte_A70721+0FFFh
00729DE5|mov     cl, byte_9141DB
00729DEB|mov     edi, eax
00729DED|sub     eax, edx
00729DEF|cmp     cl, bl
00729DF1|jz      short loc_729E53
00729DF3|cmp     byte_9141DA, bl
00729DF9|jz      short loc_729E39
00729DFB|cmp     eax, dword_9141EC
00729E01|jnb     short loc_729E31
00729E03|mov     eax, dword_A6FEE4
00729E08|mov     ecx, dword_9141F0
00729E0E|inc     eax
00729E0F|cmp     eax, ecx
00729E11|mov     dword_A6FEE4, eax
00729E16|jnz     short loc_729E53
00729E18|mov     esi, dword_913E24
00729E1E|mov     dword_A6FEE4, ebx
00729E24|call    sub_6C6B90
00729E29|mov     byte_9141DA, bl
00729E2F|jmp     short loc_729E53
00729E31|mov     dword_A6FEE4, ebx
00729E37|jmp     short loc_729E53
00729E39|cmp     eax, dword_9141E8
00729E3F|jbe     short loc_729E53
00729E41|mov     esi, dword_913E24
00729E47|call    sub_6C6B10
00729E4C|mov     byte_9141DA, 1
00729E53|mov     ecx, [esp+18h+var_C]
00729E57|mov     dword ptr byte_A70721+0FFFh, edi
00729E5D|pop     edi
00729E5E|pop     esi
00729E5F|mov     large fs:0, ecx
00729E66|pop     ebx
00729E67|add     esp, 0Ch
00729E6A|retn
