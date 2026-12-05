00537340|push    0FFFFFFFFh
00537342|push    offset SEH_537340
00537347|mov     eax, large fs:0
0053734D|push    eax
0053734E|mov     large fs:0, esp
00537355|sub     esp, 8
00537358|mov     eax, [esp+14h+arg_0]
0053735C|push    esi
0053735D|mov     [esp+18h+var_4], 0
00537365|mov     esi, [eax+10h]
00537368|cmp     ecx, esi
0053736A|jbe     short loc_537384
0053736C|mov     edx, [eax+0Ch]
0053736F|push    edi
00537370|lea     edi, [esp+1Ch+arg_4]
00537374|push    edi
00537375|add     edx, esi
00537377|push    edx
00537378|push    eax
00537379|sub     ecx, esi
0053737B|push    eax
0053737C|call    sub_5377A0
00537381|pop     edi
00537382|jmp     short loc_53739B
00537384|jnb     short loc_53739B
00537386|mov     edx, [eax+0Ch]
00537389|add     esi, edx
0053738B|push    esi
0053738C|push    eax
0053738D|add     edx, ecx
0053738F|push    edx
00537390|push    eax
00537391|lea     ecx, [esp+28h+var_14]
00537395|push    ecx
00537396|call    sub_4A2350
0053739B|lea     eax, [esp+18h+arg_4]
0053739F|call    sub_49E460
005373A4|mov     ecx, [esp+18h+var_C]
005373A8|pop     esi
005373A9|mov     large fs:0, ecx
005373B0|add     esp, 14h
005373B3|retn    64h ; 'd'
