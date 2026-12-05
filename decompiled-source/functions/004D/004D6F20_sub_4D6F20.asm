004D6F20|push    esi
004D6F21|mov     esi, ecx
004D6F23|mov     al, [esi+20h]
004D6F26|push    edi
004D6F27|xor     edi, edi
004D6F29|test    al, al
004D6F2B|jbe     short loc_4D6F40
004D6F2D|lea     ecx, [ecx+0]
004D6F30|mov     ecx, esi
004D6F32|call    sub_4E1800
004D6F37|movzx   eax, byte ptr [esi+20h]
004D6F3B|inc     edi
004D6F3C|cmp     edi, eax
004D6F3E|jl      short loc_4D6F30
004D6F40|pop     edi
004D6F41|pop     esi
004D6F42|retn
