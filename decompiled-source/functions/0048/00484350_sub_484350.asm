00484350|dec     dword_903770
00484356|jnz     short locret_4843C8
00484358|push    ebx
00484359|push    esi
0048435A|mov     esi, dword_86C4DC
00484360|xor     ebx, ebx
00484362|cmp     esi, ebx
00484364|jz      short loc_48437E
00484366|push    edi
00484367|mov     edi, esi
00484369|call    sub_40A8F0
0048436E|push    edi; Block
0048436F|call    j__free
00484374|add     esp, 4
00484377|mov     dword_86C4DC, ebx
0048437D|pop     edi
0048437E|mov     eax, dword_86C4D8
00484383|cmp     eax, ebx
00484385|jz      short loc_484396
00484387|push    eax; Block
00484388|call    j__free
0048438D|add     esp, 4
00484390|mov     dword_86C4D8, ebx
00484396|mov     eax, dword_86C4E4
0048439B|cmp     eax, ebx
0048439D|jz      short loc_4843AE
0048439F|push    eax; Block
004843A0|call    j__free
004843A5|add     esp, 4
004843A8|mov     dword_86C4E4, ebx
004843AE|mov     eax, dword_86C4E0
004843B3|cmp     eax, ebx
004843B5|jz      short loc_4843C6
004843B7|push    eax; Block
004843B8|call    j__free
004843BD|add     esp, 4
004843C0|mov     dword_86C4E0, ebx
004843C6|pop     esi
004843C7|pop     ebx
004843C8|retn
