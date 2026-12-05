00738EC3|push    esi
00738EC4|push    1
00738EC6|push    20h ; ' '
00738EC8|push    [esp+0Ch+arg_0]
00738ECC|mov     esi, ecx
00738ECE|call    sub_73595B
00738ED3|mov     dword ptr [esi], offset off_7AB088
00738ED9|mov     eax, esi
00738EDB|pop     esi
00738EDC|retn    4
