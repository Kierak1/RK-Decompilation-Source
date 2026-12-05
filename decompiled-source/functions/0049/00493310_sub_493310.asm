00493310|mov     eax, dword_903A84
00493315|mov     edx, [esp+arg_0]
00493319|sub     esp, 8
0049331C|push    ebx
0049331D|push    ebp
0049331E|mov     ebp, ecx
00493320|mov     ecx, [eax+4C4h]
00493326|cmp     edx, ecx
00493328|push    esi
00493329|push    edi
0049332A|jl      short loc_493336
0049332C|mov     ecx, [eax+4CCh]
00493332|cmp     edx, ecx
00493334|jle     short loc_49333A
00493336|mov     [esp+18h+arg_0], ecx
0049333A|mov     ecx, [eax+4C8h]
00493340|mov     edx, [esp+18h+arg_4]
00493344|cmp     edx, ecx
00493346|jge     short loc_49334E
00493348|mov     [esp+18h+arg_4], ecx
0049334C|jmp     short loc_49335C
0049334E|mov     eax, [eax+4D0h]
00493354|cmp     edx, eax
00493356|jle     short loc_49335C
00493358|mov     [esp+18h+arg_4], eax
0049335C|mov     ecx, dword_8F36D8
00493362|mov     eax, [ebp+0]
00493365|push    ecx
00493366|mov     ecx, ebp
00493368|call    dword ptr [eax+70h]
0049336B|mov     ebx, dword_8F36AC
00493371|lea     edi, [ebp+44h]
00493374|call    sub_486D00
00493379|lea     edx, [esp+18h+var_8]
0049337D|push    edx
0049337E|lea     eax, [esp+1Ch+arg_0]
00493382|call    sub_5E9B60
00493387|mov     esi, [ebp+0A0h]
0049338D|mov     eax, [esi]
0049338F|push    1
00493391|push    1
00493393|lea     ecx, [esp+20h+var_8]
00493397|push    ecx
00493398|mov     ecx, esi
0049339A|call    dword ptr [eax+3Ch]
0049339D|mov     edx, [esi]
0049339F|mov     ecx, esi
004933A1|call    dword ptr [edx+60h]
004933A4|mov     ecx, [esp+18h+var_4]
004933A8|mov     eax, [esp+18h+var_8]
004933AC|pop     edi
004933AD|pop     esi
004933AE|mov     dword_80FF0C, eax
004933B3|mov     dword_80FF10, ecx
004933B9|mov     ecx, [ebp+60h]
004933BC|test    ecx, ecx
004933BE|pop     ebp
004933BF|pop     ebx
004933C0|jz      short loc_4933F3
004933C2|mov     al, [ecx]
004933C4|test    al, al
004933C6|mov     edx, offset unk_A73CC0
004933CB|jz      short loc_4933DB
004933CD|lea     ecx, [ecx+0]
004933D0|mov     [edx], al
004933D2|mov     al, [ecx+1]
004933D5|inc     edx
004933D6|inc     ecx
004933D7|test    al, al
004933D9|jnz     short loc_4933D0
004933DB|mov     ecx, dword_8E2934
004933E1|push    3E8h
004933E6|push    offset unk_A73CC0
004933EB|mov     byte ptr [edx], 0
004933EE|call    sub_60C1B0
004933F3|mov     edx, dword_8F3730
004933F9|mov     ecx, [edx+70E8h]
004933FF|mov     eax, [ecx]
00493401|push    offset unk_A73CC0
00493406|call    dword ptr [eax+1Ch]
00493409|add     esp, 8
0049340C|retn    8
