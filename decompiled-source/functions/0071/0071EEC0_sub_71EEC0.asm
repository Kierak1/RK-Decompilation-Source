0071EEC0|mov     eax, dword_9141A4
0071EEC5|sub     esp, 8
0071EEC8|dec     eax; switch 5 cases
0071EEC9|cmp     eax, 4
0071EECC|push    esi
0071EECD|push    edi
0071EECE|ja      def_71EED4; jumptable 0071EED4 default case, case 1
0071EED4|jmp     ds:jpt_71EED4[eax*4]; switch jump
0071EEDB|mov     edx, fd; jumptable 0071EED4 case 2
0071EEE1|lea     eax, [esp+10h+var_8]
0071EEE5|push    eax; int
0071EEE6|lea     ecx, [esp+14h+var_4]
0071EEEA|push    ecx; int
0071EEEB|push    0; int
0071EEED|push    edx; fd
0071EEEE|mov     [esp+20h+var_8], 0
0071EEF6|call    sub_7020E0
0071EEFB|add     esp, 10h
0071EEFE|cmp     eax, 0FFFFFFFFh
0071EF01|mov     esi, 1
0071EF06|jz      short loc_71EF5B
0071EF08|cmp     eax, esi
0071EF0A|jnz     short loc_71EF1E
0071EF0C|cmp     [esp+10h+var_8], esi
0071EF10|jz      short loc_71EF5B
0071EF12|mov     dword_9141A4, 3
0071EF1C|jmp     short loc_71EF76
0071EF1E|test    eax, eax
0071EF20|jnz     short loc_71EF12
0071EF22|call    ds:__imp_GetTickCount; KERNEL32
0071EF28|mov     edx, dword_9141AC
0071EF2E|mov     ecx, dword_80E53C
0071EF34|sub     eax, edx
0071EF36|cmp     eax, ecx
0071EF38|jbe     short loc_71EF50
0071EF3A|mov     dword_9141A4, esi
0071EF40|call    sub_71F110
0071EF45|pop     edi
0071EF46|mov     eax, 7
0071EF4B|pop     esi
0071EF4C|add     esp, 8
0071EF4F|retn
0071EF50|pop     edi
0071EF51|mov     eax, 6
0071EF56|pop     esi
0071EF57|add     esp, 8
0071EF5A|retn
0071EF5B|mov     dword_9141A4, esi
0071EF61|call    sub_71F110
0071EF66|pop     edi; jumptable 0071EED4 default case, case 1
0071EF67|mov     eax, 3
0071EF6C|pop     esi
0071EF6D|add     esp, 8
0071EF70|retn
0071EF71|mov     esi, 1; jumptable 0071EED4 case 3
0071EF76|mov     edi, fd
0071EF7C|call    sub_702230
0071EF81|test    eax, eax
0071EF83|jz      short loc_71EF22
0071EF85|mov     eax, dword_9141A0
0071EF8A|mov     ecx, dword_91419C
0071EF90|mov     edx, dword_914198
0071EF96|push    0; flags
0071EF98|sub     ecx, eax
0071EF9A|push    ecx; len
0071EF9B|add     edx, eax
0071EF9D|mov     eax, fd
0071EFA2|push    edx; buf
0071EFA3|push    eax; s
0071EFA4|call    recv
0071EFA9|mov     edi, dword_9141A0
0071EFAF|mov     ecx, dword_91419C
0071EFB5|add     edi, eax
0071EFB7|sub     ecx, eax
0071EFB9|cmp     edi, 26h ; '&'
0071EFBC|mov     dword_9141A0, edi
0071EFC2|mov     dword_91419C, ecx
0071EFC8|jl      short loc_71EF50
0071EFCA|mov     esi, dword_914198
0071EFD0|mov     byte ptr [esi+edi], 0
0071EFD4|mov     dword_9141A4, 4
0071EFDE|mov     off_80E538, offset byte_80E4EC
0071EFE8|call    sub_71FEC0
0071EFED|mov     ecx, dword_9141A8
0071EFF3|push    ecx
0071EFF4|mov     eax, esi
0071EFF6|call    sub_71F920
0071EFFB|mov     esi, eax
0071EFFD|add     esp, 4
0071F000|test    esi, esi
0071F002|jz      short loc_71F01B
0071F004|mov     dword_9141A4, 1
0071F00E|call    sub_71F110
0071F013|pop     edi
0071F014|mov     eax, esi
0071F016|pop     esi
0071F017|add     esp, 8
0071F01A|retn
0071F01B|mov     edi, dword_9141A0
0071F021|mov     ecx, dword_91419C
0071F027|add     ecx, edi
0071F029|mov     edi, dword_914198
0071F02F|mov     dword_91419C, ecx
0071F035|mov     edx, ecx
0071F037|shr     ecx, 2
0071F03A|xor     eax, eax
0071F03C|rep stosd
0071F03E|mov     ecx, edx
0071F040|and     ecx, 3
0071F043|mov     dword_9141A4, 4
0071F04D|mov     dword_9141A0, 0
0071F057|rep stosb
0071F059|mov     edi, fd; jumptable 0071EED4 case 4
0071F05F|call    sub_702230
0071F064|test    eax, eax
0071F066|jnz     short loc_71F09E
0071F068|call    ds:__imp_GetTickCount; KERNEL32
0071F06E|mov     edx, dword_9141AC
0071F074|mov     ecx, dword_80E53C
0071F07A|sub     eax, edx
0071F07C|cmp     eax, ecx
0071F07E|jbe     loc_71EF50
0071F084|mov     dword_9141A4, 1
0071F08E|call    sub_71F110
0071F093|pop     edi
0071F094|mov     eax, 7
0071F099|pop     esi
0071F09A|add     esp, 8
0071F09D|retn
0071F09E|call    sub_71FA50
0071F0A3|mov     esi, eax
0071F0A5|test    esi, esi
0071F0A7|jnz     loc_71F004
0071F0AD|mov     edi, dword_9141A0
0071F0B3|mov     ecx, dword_91419C
0071F0B9|add     ecx, edi
0071F0BB|mov     edi, dword_914198
0071F0C1|mov     dword_91419C, ecx
0071F0C7|mov     edx, ecx
0071F0C9|shr     ecx, 2
0071F0CC|mov     dword_9141A0, eax
0071F0D1|rep stosd
0071F0D3|mov     ecx, edx
0071F0D5|and     ecx, 3
0071F0D8|rep stosb
0071F0DA|call    sub_71FBE0
0071F0DF|mov     dword_9141A4, 5
0071F0E9|pop     edi; jumptable 0071EED4 case 5
0071F0EA|xor     eax, eax
0071F0EC|pop     esi
0071F0ED|add     esp, 8
0071F0F0|retn
