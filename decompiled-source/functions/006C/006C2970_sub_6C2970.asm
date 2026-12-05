006C2970|movsx   eax, [esp+arg_4]
006C2975|sub     eax, 0
006C2978|jz      short loc_6C29A0
006C297A|dec     eax
006C297B|jz      short loc_6C298F
006C297D|dec     eax
006C297E|jnz     short loc_6C29A7
006C2980|mov     eax, [ecx+20h]
006C2983|add     eax, [esp+arg_0]
006C2987|mov     [ecx+1Ch], eax
006C298A|xor     eax, eax
006C298C|retn    8
006C298F|mov     eax, [ecx+1Ch]
006C2992|mov     edx, [esp+arg_0]
006C2996|add     eax, edx
006C2998|mov     [ecx+1Ch], eax
006C299B|xor     eax, eax
006C299D|retn    8
006C29A0|mov     eax, [esp+arg_0]
006C29A4|mov     [ecx+1Ch], eax
006C29A7|xor     eax, eax
006C29A9|retn    8
