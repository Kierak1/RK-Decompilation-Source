00427010|mov     ecx, [esp+arg_0]
00427014|mov     eax, [ecx]
00427016|add     eax, 0FFFFFFFCh
00427019|mov     edx, eax
0042701B|mov     [ecx], eax
0042701D|mov     eax, [edx]
0042701F|cmp     eax, 1
00427022|jl      short loc_42706B
00427024|cmp     eax, 10h
00427027|jg      short loc_42706B
00427029|dec     eax
0042702A|cmp     eax, 10h
0042702D|push    esi
0042702E|jge     short loc_427056
00427030|mov     esi, dword_8F3730
00427036|imul    eax, 5FCh
0042703C|lea     eax, [eax+esi+4C0h]
00427043|mov     esi, [eax+0ACh]
00427049|test    esi, esi
0042704B|setnz   al
0042704E|mov     [edx], al
00427050|inc     dword ptr [ecx]
00427052|pop     esi
00427053|xor     eax, eax
00427055|retn
00427056|xor     eax, eax
00427058|mov     esi, [eax+0ACh]
0042705E|test    esi, esi
00427060|setnz   al
00427063|mov     [edx], al
00427065|inc     dword ptr [ecx]
00427067|pop     esi
00427068|xor     eax, eax
0042706A|retn
0042706B|mov     byte ptr [edx], 0
0042706E|inc     dword ptr [ecx]
00427070|xor     eax, eax
00427072|retn
