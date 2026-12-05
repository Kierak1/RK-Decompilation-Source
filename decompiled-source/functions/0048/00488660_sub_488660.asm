00488660|push    ecx
00488661|push    ebx
00488662|push    esi
00488663|push    edi
00488664|mov     edi, eax
00488666|mov     ebx, [edi+4]
00488669|test    ebx, ebx
0048866B|jnz     short loc_488671
0048866D|xor     esi, esi
0048866F|jmp     short loc_488687
00488671|mov     edx, [edi+8]
00488674|sub     edx, ebx
00488676|mov     eax, 4EC4EC4Fh
0048867B|imul    edx
0048867D|sar     edx, 4
00488680|mov     esi, edx
00488682|shr     esi, 1Fh
00488685|add     esi, edx
00488687|test    ebx, ebx
00488689|jz      short loc_4886C3
0048868B|mov     edx, [edi+0Ch]
0048868E|sub     edx, ebx
00488690|mov     eax, 4EC4EC4Fh
00488695|imul    edx
00488697|sar     edx, 4
0048869A|mov     eax, edx
0048869C|shr     eax, 1Fh
0048869F|add     eax, edx
004886A1|cmp     esi, eax
004886A3|jnb     short loc_4886C3
004886A5|mov     eax, [esp+10h+var_4]
004886A9|mov     esi, [edi+8]
004886AC|push    eax
004886AD|push    1
004886AF|push    esi
004886B0|call    sub_488B30
004886B5|add     esp, 0Ch
004886B8|add     esi, 34h ; '4'
004886BB|mov     [edi+8], esi
004886BE|pop     edi
004886BF|pop     esi
004886C0|pop     ebx
004886C1|pop     ecx
004886C2|retn
004886C3|mov     eax, [edi+8]
004886C6|push    ecx
004886C7|push    eax
004886C8|lea     ecx, [esp+18h+var_4]
004886CC|push    ecx
004886CD|call    sub_4886E0
004886D2|pop     edi
004886D3|pop     esi
004886D4|pop     ebx
004886D5|pop     ecx
004886D6|retn
