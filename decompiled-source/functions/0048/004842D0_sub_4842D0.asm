004842D0|mov     eax, dword_903770
004842D5|push    esi
004842D6|xor     esi, esi
004842D8|cmp     eax, esi
004842DA|jnz     short loc_484342
004842DC|push    14h; Size
004842DE|call    ??2@YAPAXI@Z; operator new(uint)
004842E3|add     esp, 4
004842E6|cmp     eax, esi
004842E8|jz      short loc_4842F8
004842EA|mov     [eax+4], esi
004842ED|mov     [eax+8], esi
004842F0|mov     [eax+0Ch], esi
004842F3|mov     [eax+10h], esi
004842F6|jmp     short loc_4842FA
004842F8|xor     eax, eax
004842FA|push    edi
004842FB|push    40000h; Size
00484300|mov     dword_86C4DC, eax
00484305|call    j_??2@YAPAXI@Z; operator new(uint)
0048430A|push    40000h; Size
0048430F|mov     dword_86C4D8, eax
00484314|call    j_??2@YAPAXI@Z; operator new(uint)
00484319|push    40000h; Size
0048431E|mov     dword_86C4E4, eax
00484323|call    j_??2@YAPAXI@Z; operator new(uint)
00484328|mov     edi, eax
0048432A|xor     eax, eax
0048432C|mov     ecx, 10000h
00484331|add     esp, 0Ch
00484334|mov     dword_86C4E0, edi
0048433A|rep stosd
0048433C|call    sub_527930
00484341|pop     edi
00484342|inc     dword_903770
00484348|mov     eax, ebx
0048434A|pop     esi
0048434B|retn
