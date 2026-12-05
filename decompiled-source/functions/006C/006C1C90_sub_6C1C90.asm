006C1C90|xor     eax, eax
006C1C92|fld     ds:flt_7E4244
006C1C98|mov     [edx+4], eax
006C1C9B|mov     [edx+8], eax
006C1C9E|mov     [edx+0Ch], eax
006C1CA1|mov     [edx+10h], eax
006C1CA4|mov     [edx+14h], eax
006C1CA7|mov     [edx+18h], eax
006C1CAA|mov     [edx+1Ch], eax
006C1CAD|mov     [edx+20h], eax
006C1CB0|mov     [edx+24h], eax
006C1CB3|mov     [edx+28h], eax
006C1CB6|mov     [edx+2Ch], eax
006C1CB9|mov     [edx+30h], eax
006C1CBC|mov     eax, [esp+arg_0]
006C1CC0|add     eax, ecx
006C1CC2|cmp     ecx, eax
006C1CC4|jge     short loc_6C1CDC
006C1CC6|lea     edx, [edx+ecx*4+4]
006C1CCA|sub     eax, ecx
006C1CCC|lea     esp, [esp+0]
006C1CD0|fst     dword ptr [edx]
006C1CD2|add     edx, 4
006C1CD5|dec     eax
006C1CD6|fmul    [esp+arg_4]
006C1CDA|jnz     short loc_6C1CD0
006C1CDC|fstp    st
006C1CDE|retn    8
