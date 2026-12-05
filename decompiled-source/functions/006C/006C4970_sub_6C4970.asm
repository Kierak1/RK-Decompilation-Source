006C4970|cmp     eax, [ecx+44h]
006C4973|jnb     short locret_6C4998
006C4975|mov     edx, [esp+arg_0]
006C4979|add     edx, eax
006C497B|cmp     edx, eax
006C497D|mov     [ecx+44h], eax
006C4980|jnz     short loc_6C4991
006C4982|mov     eax, [ecx+40h]
006C4985|cmp     eax, 0FFFFFFFFh
006C4988|jz      short loc_6C4991
006C498A|dec     eax
006C498B|mov     [ecx+40h], eax
006C498E|retn    4
006C4991|mov     dword ptr [ecx+40h], 0FFFFFFFFh
006C4998|retn    4
