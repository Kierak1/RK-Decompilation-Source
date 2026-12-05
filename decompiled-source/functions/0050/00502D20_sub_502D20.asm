00502D20|sub     esp, 0Ch
00502D23|push    edi
00502D24|mov     edi, eax
00502D26|mov     eax, esi
00502D28|call    sub_503560
00502D2D|cmp     eax, [esi+4]
00502D30|jz      short loc_502D4A
00502D32|mov     cx, [edi]
00502D35|mov     dx, [eax+0Ch]
00502D39|cmp     cx, dx
00502D3C|jl      short loc_502D4A
00502D3E|jnz     short loc_502D6A
00502D40|mov     cx, [edi+2]
00502D44|cmp     cx, [eax+0Eh]
00502D48|jge     short loc_502D6A
00502D4A|mov     edx, [edi]
00502D4C|push    eax
00502D4D|lea     eax, [esp+14h+var_C]
00502D51|push    eax
00502D52|push    esi
00502D53|lea     eax, [esp+1Ch+var_8]
00502D57|mov     [esp+1Ch+var_8], edx
00502D5B|mov     [esp+1Ch+var_4], 0
00502D63|call    sub_5032E0
00502D68|mov     eax, [eax]
00502D6A|add     eax, 10h
00502D6D|pop     edi
00502D6E|add     esp, 0Ch
00502D71|retn
