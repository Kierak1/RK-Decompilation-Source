007080B0|sub     esp, 1Ch
007080B3|push    ebx
007080B4|push    ebp
007080B5|mov     ebp, [esp+24h+arg_8]
007080B9|push    edi
007080BA|mov     edi, [esi+2A64h]
007080C0|lea     eax, [edi+1]
007080C3|xor     ebx, ebx
007080C5|cmp     eax, ebx
007080C7|mov     ecx, 1
007080CC|mov     [esi+2A64h], eax
007080D2|jge     short loc_7080DA
007080D4|mov     [esi+2A64h], ebx
007080DA|cmp     [esi+60h], bl
007080DD|jnz     short loc_7080E1
007080DF|xor     ecx, ecx
007080E1|cmp     [esp+28h+Source], ebx
007080E5|jnz     short loc_7080EF
007080E7|mov     [esp+28h+Source], offset hwnd
007080EF|cmp     ecx, ebx
007080F1|jz      short loc_708122
007080F3|mov     eax, [esp+28h+arg_4]
007080F7|push    edi
007080F8|push    ebp
007080F9|push    eax
007080FA|push    ebx
007080FB|push    4
007080FD|push    esi
007080FE|call    sub_7091B0
00708103|add     esp, 18h
00708106|cmp     eax, ebx
00708108|mov     [esi+2A60h], eax
0070810E|jz      short loc_708122
00708110|mov     ecx, [esp+28h+Source]
00708114|push    ecx; Source
00708115|push    esi; int
00708116|call    sub_70CBB0
0070811B|add     esp, 8
0070811E|cmp     eax, ebx
00708120|jnz     short loc_70815A
00708122|mov     ecx, [esp+28h+arg_4]
00708126|push    edi
00708127|lea     edx, [esp+2Ch+var_1C]
0070812B|push    edx
0070812C|push    2
0070812E|push    ebp
0070812F|push    ebx
00708130|push    esi
00708131|mov     eax, 1Ch
00708136|mov     [esp+40h+var_1C], ebx
0070813A|mov     [esp+40h+var_18], ebx
0070813E|mov     [esp+40h+var_14], ebx
00708142|mov     [esp+40h+var_10], ebx
00708146|mov     [esp+40h+var_C], ebx
0070814A|mov     [esp+40h+var_8], ebx
0070814E|mov     [esp+40h+var_4], ebx
00708152|call    sub_704E30
00708157|add     esp, 18h
0070815A|cmp     [esp+28h+arg_C], ebx
0070815E|jz      short loc_7081C8
00708160|jmp     short loc_708164
00708162|xor     ebx, ebx
00708164|push    1; dwMilliseconds
00708166|call    ds:Sleep; KERNEL32
0070816C|push    edi
0070816D|mov     eax, esi
0070816F|call    sub_707930
00708174|mov     eax, [esi+2A68h]
0070817A|add     esp, 4
0070817D|cmp     eax, ebx
0070817F|jz      short loc_7081A4
00708181|mov     ebp, [eax]
00708183|xor     ecx, ecx
00708185|cmp     ebp, ebx
00708187|jle     short loc_7081A4
00708189|mov     edx, [eax+8]
0070818C|mov     eax, [eax+14h]
0070818F|nop
00708190|mov     ebx, edx
00708192|imul    ebx, ecx
00708195|mov     ebx, [ebx+eax]
00708198|cmp     [ebx+0Ch], edi
0070819B|jz      short loc_708162
0070819D|inc     ecx
0070819E|cmp     ecx, ebp
007081A0|jl      short loc_708190
007081A2|xor     ebx, ebx
007081A4|mov     eax, edi
007081A6|mov     ecx, esi
007081A8|call    sub_704F10
007081AD|test    eax, eax
007081AF|jz      short loc_708164
007081B1|cmp     [esi+31DCh], ebx
007081B7|jz      short loc_7081C8
007081B9|cmp     [esi+2AF4h], ebx
007081BF|jnz     short loc_7081C8
007081C1|mov     eax, esi
007081C3|call    sub_7078A0
007081C8|pop     edi
007081C9|pop     ebp
007081CA|pop     ebx
007081CB|add     esp, 1Ch
007081CE|retn
