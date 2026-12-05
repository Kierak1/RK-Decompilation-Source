0045B150|mov     al, [edx]
0045B152|test    al, al
0045B154|mov     ecx, edx
0045B156|jz      short loc_45B16A
0045B158|cmp     al, 30h ; '0'
0045B15A|jl      short loc_45B16A
0045B15C|cmp     al, 39h ; '9'
0045B15E|jg      short loc_45B16A
0045B160|mov     al, [ecx+1]
0045B163|inc     ecx
0045B164|test    al, al
0045B166|jnz     short loc_45B158
0045B168|jmp     short loc_45B16F
0045B16A|cmp     byte ptr [ecx], 0
0045B16D|jnz     short loc_45B185
0045B16F|push    edx; String
0045B170|call    _atol
0045B175|add     esp, 4
0045B178|cmp     eax, 10000h
0045B17D|jge     short loc_45B185
0045B17F|mov     eax, 1
0045B184|retn
0045B185|xor     eax, eax
0045B187|retn
