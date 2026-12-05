0064DFA0|cmp     dword ptr [edi+104h], 10h
0064DFA7|jb      short loc_64DFB8
0064DFA9|mov     eax, [edi+0F0h]
0064DFAF|push    eax; Block
0064DFB0|call    j__free
0064DFB5|add     esp, 4
0064DFB8|xor     eax, eax
0064DFBA|cmp     edi, eax
0064DFBC|mov     dword ptr [edi+104h], 0Fh
0064DFC6|mov     [edi+100h], eax
0064DFCC|push    esi
0064DFCD|mov     [edi+0F0h], al
0064DFD3|jz      short loc_64DFE8
0064DFD5|lea     esi, [edi+0A4h]
0064DFDB|call    sub_65C4C0
0064DFE0|mov     ecx, edi
0064DFE2|pop     esi
0064DFE3|jmp     sub_655000
0064DFE8|xor     esi, esi
0064DFEA|call    sub_65C4C0
0064DFEF|mov     ecx, edi
0064DFF1|pop     esi
0064DFF2|jmp     sub_655000
