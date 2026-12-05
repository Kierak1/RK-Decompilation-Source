00707180|push    ecx
00707181|push    ebx
00707182|push    ebp
00707183|push    esi
00707184|mov     esi, ecx
00707186|push    edi
00707187|mov     edi, [esi+2A64h]
0070718D|mov     ebx, eax
0070718F|lea     eax, [edi+1]
00707192|test    eax, eax
00707194|mov     [esi+2A64h], eax
0070719A|jge     short loc_7071A6
0070719C|mov     dword ptr [esi+2A64h], 0
007071A6|mov     eax, [esi+48h]
007071A9|test    eax, eax
007071AB|jnz     loc_70723D
007071B1|mov     eax, [esi+44h]
007071B4|test    eax, eax
007071B6|jnz     loc_70723D
007071BC|mov     al, [esi+60h]
007071BF|test    al, al
007071C1|jz      short loc_70723D
007071C3|push    40h ; '@'; Count
007071C5|lea     ebp, [esi+4]
007071C8|push    ebx; Source
007071C9|push    ebp; Destination
007071CA|mov     dword ptr [esi], 0
007071D0|call    _strncpy
007071D5|mov     eax, [esp+20h+arg_4]
007071D9|mov     [esi+4Ch], eax
007071DC|lea     eax, [esi+0C0h]
007071E2|mov     ecx, ebp
007071E4|mov     byte ptr [esi+43h], 0
007071E8|mov     dword ptr [esi+48h], 0
007071EF|mov     dword ptr [esi+44h], 1
007071F6|call    sub_7128B0
007071FB|mov     edx, [esp+20h+arg_C]
007071FF|mov     eax, [esp+20h+arg_8]
00707203|mov     ecx, [esp+20h+arg_0]
00707207|push    edi; int
00707208|push    edx; int
00707209|push    eax; int
0070720A|push    0; char *
0070720C|push    0; char *
0070720E|push    0; char *
00707210|push    0; char *
00707212|push    0; char *
00707214|push    0; char *
00707216|push    0; int
00707218|push    ebx; Source
00707219|push    0; int
0070721B|mov     [esi+5Ch], ecx
0070721E|mov     dword ptr [esi+31D8h], 0
00707228|call    sub_709490
0070722D|add     esp, 3Ch
00707230|test    eax, eax
00707232|jnz     short loc_707266
00707234|push    esi
00707235|call    sub_707760
0070723A|add     esp, 4
0070723D|mov     edx, [esp+14h+arg_C]
00707241|push    edi
00707242|lea     ecx, [esp+18h+var_4]
00707246|push    ecx
00707247|mov     ecx, [esp+1Ch+arg_8]
0070724B|push    0
0070724D|push    edx
0070724E|push    0
00707250|push    esi
00707251|mov     eax, 4
00707256|mov     [esp+2Ch+var_4], 0
0070725E|call    sub_704E30
00707263|add     esp, 18h
00707266|mov     eax, [esp+14h+arg_10]
0070726A|test    eax, eax
0070726C|jz      short loc_7072DA
0070726E|mov     edi, edi
00707270|push    1; dwMilliseconds
00707272|call    ds:Sleep; KERNEL32
00707278|push    edi
00707279|mov     eax, esi
0070727B|call    sub_707930
00707280|mov     eax, [esi+2A68h]
00707286|add     esp, 4
00707289|test    eax, eax
0070728B|jz      short loc_7072B2
0070728D|mov     ebx, [eax]
0070728F|xor     ecx, ecx
00707291|test    ebx, ebx
00707293|jle     short loc_7072B2
00707295|mov     edx, [eax+8]
00707298|mov     eax, [eax+14h]
0070729B|jmp     short loc_7072A0
0070729D|align 10h
007072A0|mov     ebp, edx
007072A2|imul    ebp, ecx
007072A5|mov     ebp, [eax+ebp]
007072A8|cmp     [ebp+0Ch], edi
007072AB|jz      short loc_707270
007072AD|inc     ecx
007072AE|cmp     ecx, ebx
007072B0|jl      short loc_7072A0
007072B2|mov     eax, edi
007072B4|mov     ecx, esi
007072B6|call    sub_704F10
007072BB|test    eax, eax
007072BD|jz      short loc_707270
007072BF|mov     eax, [esi+31DCh]
007072C5|test    eax, eax
007072C7|jz      short loc_7072DA
007072C9|mov     eax, [esi+2AF4h]
007072CF|test    eax, eax
007072D1|jnz     short loc_7072DA
007072D3|mov     eax, esi
007072D5|call    sub_7078A0
007072DA|pop     edi
007072DB|pop     esi
007072DC|pop     ebp
007072DD|pop     ebx
007072DE|pop     ecx
007072DF|retn
