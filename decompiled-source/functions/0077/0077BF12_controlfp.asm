0077BF12|mov     eax, [esp+Mask]
0077BF16|and     eax, 0FFF7FFFFh
0077BF1B|push    eax; Mask
0077BF1C|push    [esp+4+NewValue]; NewValue
0077BF20|call    __control87
0077BF25|pop     ecx
0077BF26|pop     ecx
0077BF27|retn
