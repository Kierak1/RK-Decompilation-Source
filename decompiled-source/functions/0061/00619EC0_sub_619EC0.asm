00619EC0|mov     eax, [esp+arg_0]
00619EC4|mov     ecx, [eax]
00619EC6|mov     edx, [esp+arg_4]
00619ECA|add     ecx, 4
00619ECD|lea     ecx, [ecx+0]
00619ED0|mov     al, [ecx]
00619ED2|inc     ecx
00619ED3|mov     [edx], al
00619ED5|inc     edx
00619ED6|test    al, al
00619ED8|jnz     short loc_619ED0
00619EDA|mov     al, 1
00619EDC|retn
