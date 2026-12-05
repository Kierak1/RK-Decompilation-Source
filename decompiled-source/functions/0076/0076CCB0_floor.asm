0076CCB0|cmp     dword_A752C0, 0
0076CCB7|jz      __floor_default
0076CCBD|sub     esp, 8
0076CCC0|stmxcsr [esp+8+var_4]
0076CCC5|mov     eax, [esp+8+var_4]
0076CCC9|and     eax, 1F80h
0076CCCE|cmp     eax, 1F80h
0076CCD3|jnz     short jnedef
0076CCD5|fnstcw  word ptr [esp+8+var_8]
0076CCD8|mov     ax, word ptr [esp+8+var_8]
0076CCDC|and     ax, 7Fh
0076CCE0|cmp     ax, 7Fh
0076CCE4|lea     esp, [esp+8]
0076CCE8|jnz     __floor_default
0076CCEE|jmp     short $+2
0076CCF0|movq    xmm0, [esp+X]
0076CCF6|movapd  xmm2, ds:xmmword_7B18C0
0076CCFE|movapd  xmm1, xmm0
0076CD02|movapd  xmm7, xmm0
0076CD06|psrlq   xmm0, 34h ; '4'
0076CD0B|movd    eax, xmm0
0076CD0F|andpd   xmm0, ds:xmmword_7B18F0
0076CD17|psubd   xmm2, xmm0
0076CD1B|psrlq   xmm1, xmm2
0076CD1F|test    eax, 800h
0076CD24|jnz     short negat
0076CD26|cmp     eax, 3FFh
0076CD2B|jl      short ret_zero
0076CD2D|psllq   xmm1, xmm2
0076CD31|cmp     eax, 432h
0076CD36|jg      short return_x
0076CD38|movq    [esp+X], xmm1
0076CD3E|fld     [esp+X]
0076CD42|retn
0076CD43|ucomisd xmm7, xmm7
0076CD47|jnp     short not_nan
0076CD49|mov     edx, 3EDh
0076CD4E|sub     esp, 10h
0076CD51|mov     [esp+10h+var_4], edx
0076CD55|mov     edx, esp
0076CD57|add     edx, 14h
0076CD5A|mov     [esp+10h+var_8], edx
0076CD5E|mov     [esp+10h+var_C], edx
0076CD62|mov     [esp+10h+var_10], edx
0076CD65|call    ___libm_error_support
0076CD6A|add     esp, 10h
0076CD6D|fld     [esp+X]
0076CD71|retn
0076CD72|movq    xmm0, [esp+X]
0076CD78|psllq   xmm1, xmm2
0076CD7C|movapd  xmm3, xmm0
0076CD80|cmpltpd xmm0, xmm1
0076CD85|cmp     eax, 0BFFh
0076CD8A|jl      short ret_neg_one
0076CD8C|cmp     eax, 0C32h
0076CD91|jg      short return_x
0076CD93|andpd   xmm0, ds:xmmword_7B18B0
0076CD9B|subsd   xmm1, xmm0
0076CD9F|movq    [esp+X], xmm1
0076CDA5|fld     [esp+X]
0076CDA9|retn
0076CDAA|fldz
0076CDAC|retn
0076CDAD|cmpltpd xmm3, ds:xmmword_7B18E0
0076CDB6|orpd    xmm3, ds:xmmword_7B18E0
0076CDBE|andpd   xmm3, ds:xmmword_7B18D0
0076CDC6|movq    [esp+X], xmm3
0076CDCC|fld     [esp+X]
0076CDD0|retn
