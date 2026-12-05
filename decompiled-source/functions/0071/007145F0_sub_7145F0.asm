007145F0|push    ebx
007145F1|mov     ecx, eax
007145F3|push    esi
007145F4|lea     esi, [ecx+1]
007145F7|mov     dl, [ecx]
007145F9|inc     ecx
007145FA|test    dl, dl
007145FC|jnz     short loc_7145F7
007145FE|mov     ebx, [esp+8+arg_4]
00714602|sub     ecx, esi
00714604|push    ecx
00714605|mov     ecx, [esp+0Ch+arg_0]
00714609|push    ecx
0071460A|call    sub_714550
0071460F|add     esp, 8
00714612|pop     esi
00714613|pop     ebx
00714614|retn
