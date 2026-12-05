005694F0|sub     esp, 8
005694F3|push    ebx
005694F4|push    esi
005694F5|mov     ebx, ecx
005694F7|test    ebx, ebx
005694F9|push    edi
005694FA|mov     edi, eax
005694FC|jz      short loc_56955E
005694FE|mov     edi, edi
00569500|lea     esi, [ebx+844h]
00569506|mov     eax, esi
00569508|call    sub_5765C0
0056950D|cmp     eax, [esi+4]
00569510|mov     [esp+14h+var_8], eax
00569514|jz      short loc_56953F
00569516|cmp     dword ptr [eax+24h], 10h
0056951A|mov     ecx, [eax+20h]
0056951D|jb      short loc_569524
0056951F|mov     eax, [eax+10h]
00569522|jmp     short loc_569527
00569524|add     eax, 10h
00569527|push    ecx
00569528|push    eax
00569529|mov     eax, [edi+14h]
0056952C|push    0
0056952E|mov     ecx, edi
00569530|call    sub_41A1E0
00569535|test    eax, eax
00569537|jl      short loc_56953F
00569539|lea     eax, [esp+14h+var_8]
0056953D|jmp     short loc_56954A
0056953F|mov     eax, [esi+4]
00569542|mov     [esp+14h+var_4], eax
00569546|lea     eax, [esp+14h+var_4]
0056954A|mov     eax, [eax]
0056954C|cmp     eax, [ebx+848h]
00569552|jnz     short loc_569567
00569554|mov     ebx, [ebx+90h]
0056955A|test    ebx, ebx
0056955C|jnz     short loc_569500
0056955E|pop     edi
0056955F|pop     esi
00569560|xor     eax, eax
00569562|pop     ebx
00569563|add     esp, 8
00569566|retn
00569567|pop     edi
00569568|pop     esi
00569569|add     eax, 28h ; '('
0056956C|pop     ebx
0056956D|add     esp, 8
00569570|retn
