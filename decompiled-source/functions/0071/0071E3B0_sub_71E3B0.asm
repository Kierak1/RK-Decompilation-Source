0071E3B0|push    esi
0071E3B1|push    4; Size
0071E3B3|call    _malloc
0071E3B8|push    offset sub_71EB50
0071E3BD|push    offset sub_710B30
0071E3C2|push    offset sub_71EB00
0071E3C7|push    4
0071E3C9|push    20h ; ' '
0071E3CB|push    14h
0071E3CD|mov     esi, eax
0071E3CF|call    sub_701120
0071E3D4|mov     [esi], eax
0071E3D6|add     esp, 1Ch
0071E3D9|mov     dword_A7631C, esi
0071E3DF|mov     eax, esi
0071E3E1|pop     esi
0071E3E2|retn
