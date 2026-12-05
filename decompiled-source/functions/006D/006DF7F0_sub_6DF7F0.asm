006DF7F0|mov     edx, [eax+5Ch]
006DF7F3|mov     cx, [esp+arg_0]
006DF7F8|sub     esp, 8
006DF7FB|test    edx, edx
006DF7FD|jnz     short loc_6DF807
006DF7FF|xor     al, al
006DF801|add     esp, 8
006DF804|retn    4
006DF807|cmp     cx, 20h ; ' '
006DF80B|jbe     short loc_6DF843
006DF80D|cmp     cx, 3000h
006DF812|jz      short loc_6DF843
006DF814|mov     ecx, [eax+5Ch]
006DF817|mov     eax, [ecx]
006DF819|push    2
006DF81B|lea     edx, [esp+0Ch+var_8]
006DF81F|push    edx
006DF820|push    0
006DF822|push    0
006DF824|push    0
006DF826|push    0
006DF828|push    1
006DF82A|lea     edx, [esp+24h+arg_0]
006DF82E|push    edx
006DF82F|call    dword ptr [eax+3Ch]
006DF832|mov     ecx, dword ptr [esp+8+var_8]
006DF835|xor     eax, eax
006DF837|cmp     ecx, 2
006DF83A|setz    al
006DF83D|add     esp, 8
006DF840|retn    4
006DF843|mov     al, 1
006DF845|add     esp, 8
006DF848|retn    4
