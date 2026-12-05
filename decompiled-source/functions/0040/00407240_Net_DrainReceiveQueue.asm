00407240|push    0FFFFFFFFh
00407242|push    offset SEH_5EC570
00407247|mov     eax, large fs:0
0040724D|push    eax
0040724E|mov     large fs:0, esp
00407255|sub     esp, 14h
00407258|push    ebx
00407259|push    ebp
0040725A|xor     ebp, ebp
0040725C|push    esi
0040725D|push    edi
0040725E|mov     [esp+30h+Block], ebp
00407262|mov     [esp+30h+var_14], ebp
00407266|mov     [esp+30h+var_10], ebp
0040726A|mov     ebx, [esp+30h+arg_0]
0040726E|mov     [esp+30h+var_4], ebp
00407272|mov     eax, [ebx+50h]
00407275|push    eax
00407276|lea     esi, [esp+34h+var_1C]
0040727A|call    sub_405140
0040727F|mov     ecx, [esp+30h+Block]
00407283|cmp     ecx, ebp
00407285|jnz     short loc_40728D
00407287|mov     [esp+30h+var_20], ebp
0040728B|jmp     short loc_40729A
0040728D|mov     eax, [esp+30h+var_14]
00407291|sub     eax, ecx
00407293|sar     eax, 2
00407296|mov     [esp+30h+var_20], eax
0040729A|mov     eax, [esp+30h+var_20]
0040729E|xor     edi, edi
004072A0|cmp     eax, ebp
004072A2|jle     short loc_4072EC
004072A4|cmp     edi, ebp
004072A6|mov     ecx, [ebx+50h]
004072A9|jl      short loc_4072DF
004072AB|mov     edx, [ecx+148h]
004072B1|cmp     edx, ebp
004072B3|jnz     short loc_4072B9
004072B5|xor     eax, eax
004072B7|jmp     short loc_4072C4
004072B9|mov     eax, [ecx+14Ch]
004072BF|sub     eax, edx
004072C1|sar     eax, 2
004072C4|cmp     edi, eax
004072C6|jge     short loc_4072DF
004072C8|mov     ecx, [ecx+148h]
004072CE|lea     eax, [ecx+edi*4]
004072D1|mov     eax, [eax]
004072D3|cmp     eax, ebp
004072D5|jz      short loc_4072DF
004072D7|push    eax
004072D8|mov     esi, ebx
004072DA|call    Net_HandleDatagram
004072DF|mov     eax, [esp+30h+var_20]
004072E3|inc     edi
004072E4|cmp     edi, eax
004072E6|jl      short loc_4072A4
004072E8|mov     ecx, [esp+30h+Block]
004072EC|xor     ebx, ebx
004072EE|cmp     eax, ebp
004072F0|jle     short loc_40734C
004072F2|mov     ecx, [ecx+ebx*4]
004072F5|cmp     ecx, ebp
004072F7|mov     edx, [esp+30h+arg_0]
004072FB|mov     edx, [edx+50h]
004072FE|jl      short loc_40733F
00407300|mov     esi, [edx+148h]
00407306|cmp     esi, ebp
00407308|jnz     short loc_40730E
0040730A|xor     eax, eax
0040730C|jmp     short loc_407319
0040730E|mov     eax, [edx+14Ch]
00407314|sub     eax, esi
00407316|sar     eax, 2
00407319|cmp     ecx, eax
0040731B|jge     short loc_40733F
0040731D|mov     eax, [edx+148h]
00407323|mov     esi, [eax+ecx*4]
00407326|cmp     esi, ebp
00407328|lea     edi, [eax+ecx*4]
0040732B|jz      short loc_40733F
0040732D|mov     eax, esi
0040732F|call    sub_404590
00407334|push    esi; Block
00407335|call    j__free
0040733A|add     esp, 4
0040733D|mov     [edi], ebp
0040733F|mov     eax, [esp+30h+var_20]
00407343|mov     ecx, [esp+30h+Block]
00407347|inc     ebx
00407348|cmp     ebx, eax
0040734A|jl      short loc_4072F2
0040734C|pop     edi
0040734D|pop     esi
0040734E|cmp     ecx, ebp
00407350|pop     ebp
00407351|pop     ebx
00407352|jz      short loc_40735D
00407354|push    ecx; Block
00407355|call    j__free
0040735A|add     esp, 4
0040735D|mov     ecx, [esp+20h+var_C]
00407361|mov     large fs:0, ecx
00407368|add     esp, 20h
0040736B|retn    4
