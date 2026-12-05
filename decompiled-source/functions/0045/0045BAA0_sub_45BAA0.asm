0045BAA0|sub     esp, 8
0045BAA3|push    ebp
0045BAA4|mov     ebp, ecx
0045BAA6|call    sub_45A9F0
0045BAAB|mov     ecx, dword_8F3730
0045BAB1|mov     dl, [ecx+50h]
0045BAB4|test    dl, dl
0045BAB6|mov     [esp+0Ch+var_4], eax
0045BABA|jnz     short loc_45BB12
0045BABC|push    ebx
0045BABD|push    esi
0045BABE|mov     [esp+14h+var_8], 180h
0045BAC6|push    edi
0045BAC7|xor     edi, edi
0045BAC9|lea     esp, [esp+0]
0045BAD0|mov     eax, [esp+18h+var_8]
0045BAD4|mov     edx, [ebp+0]
0045BAD7|add     eax, edi
0045BAD9|push    eax
0045BADA|mov     ecx, ebp
0045BADC|call    dword ptr [edx+20h]
0045BADF|mov     esi, eax
0045BAE1|mov     ebx, [esi]
0045BAE3|push    1
0045BAE5|mov     ecx, esi
0045BAE7|call    dword ptr [ebx+0Ch]
0045BAEA|and     eax, 0FFFFFFFDh
0045BAED|push    eax
0045BAEE|mov     ecx, esi
0045BAF0|call    dword ptr [ebx+10h]
0045BAF3|inc     edi
0045BAF4|cmp     edi, 7
0045BAF7|jl      short loc_45BAD0
0045BAF9|mov     eax, [esp+18h+var_8]
0045BAFD|add     eax, 10h
0045BB00|cmp     eax, 200h
0045BB05|mov     [esp+18h+var_8], eax
0045BB09|jl      short loc_45BAC7
0045BB0B|mov     eax, [esp+18h+var_4]
0045BB0F|pop     edi
0045BB10|pop     esi
0045BB11|pop     ebx
0045BB12|pop     ebp
0045BB13|add     esp, 8
0045BB16|retn
