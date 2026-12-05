0069C6C0|sub     esp, 8
0069C6C3|push    0; idThread
0069C6C5|call    ds:GetKeyboardLayout; USER32
0069C6CB|push    6; cchData
0069C6CD|lea     ecx, [esp+0Ch+LCData]
0069C6D1|push    ecx; lpLCData
0069C6D2|movzx   eax, ax
0069C6D5|push    1004h; LCType
0069C6DA|push    eax; Locale
0069C6DB|call    ds:GetLocaleInfoA; KERNEL32
0069C6E1|mov     cl, [esp+8+LCData]
0069C6E4|xor     eax, eax
0069C6E6|cmp     cl, 30h ; '0'
0069C6E9|lea     edx, [esp+8+LCData]
0069C6EC|jl      short loc_69C707
0069C6EE|mov     edi, edi
0069C6F0|cmp     cl, 39h ; '9'
0069C6F3|jg      short loc_69C707
0069C6F5|movsx   ecx, cl
0069C6F8|lea     eax, [eax+eax*4]
0069C6FB|inc     edx
0069C6FC|lea     eax, [ecx+eax*2-30h]
0069C700|mov     cl, [edx]
0069C702|cmp     cl, 30h ; '0'
0069C705|jge     short loc_69C6F0
0069C707|add     esp, 8
0069C70A|retn
