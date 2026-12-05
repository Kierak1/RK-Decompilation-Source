005CC940|push    ebp
005CC941|push    esi
005CC942|xor     eax, eax
005CC944|xor     esi, esi
005CC946|add     ecx, 154h
005CC94C|lea     esp, [esp+0]
005CC950|cmp     eax, edi
005CC952|jge     loc_5CC9DD
005CC958|cmp     [ecx+8], ebx
005CC95B|jnz     short loc_5CC96B
005CC95D|mov     ebp, [ecx]
005CC95F|mov     [edx], ebp
005CC961|mov     ebp, [ecx+4]
005CC964|mov     [edx+4], ebp
005CC967|inc     eax
005CC968|add     edx, 8
005CC96B|cmp     eax, edi
005CC96D|jge     short loc_5CC9DD
005CC96F|cmp     [ecx+14h], ebx
005CC972|jnz     short loc_5CC983
005CC974|mov     ebp, [ecx+0Ch]
005CC977|mov     [edx], ebp
005CC979|mov     ebp, [ecx+10h]
005CC97C|mov     [edx+4], ebp
005CC97F|inc     eax
005CC980|add     edx, 8
005CC983|cmp     eax, edi
005CC985|jge     short loc_5CC9DD
005CC987|cmp     [ecx+20h], ebx
005CC98A|jnz     short loc_5CC99B
005CC98C|mov     ebp, [ecx+18h]
005CC98F|mov     [edx], ebp
005CC991|mov     ebp, [ecx+1Ch]
005CC994|mov     [edx+4], ebp
005CC997|inc     eax
005CC998|add     edx, 8
005CC99B|cmp     eax, edi
005CC99D|jge     short loc_5CC9DD
005CC99F|cmp     [ecx+2Ch], ebx
005CC9A2|jnz     short loc_5CC9B3
005CC9A4|mov     ebp, [ecx+24h]
005CC9A7|mov     [edx], ebp
005CC9A9|mov     ebp, [ecx+28h]
005CC9AC|mov     [edx+4], ebp
005CC9AF|inc     eax
005CC9B0|add     edx, 8
005CC9B3|cmp     eax, edi
005CC9B5|jge     short loc_5CC9DD
005CC9B7|cmp     [ecx+38h], ebx
005CC9BA|jnz     short loc_5CC9CB
005CC9BC|mov     ebp, [ecx+30h]
005CC9BF|mov     [edx], ebp
005CC9C1|mov     ebp, [ecx+34h]
005CC9C4|mov     [edx+4], ebp
005CC9C7|inc     eax
005CC9C8|add     edx, 8
005CC9CB|add     esi, 5
005CC9CE|add     ecx, 3Ch ; '<'
005CC9D1|cmp     esi, 8Ch
005CC9D7|jl      loc_5CC950
005CC9DD|pop     esi
005CC9DE|pop     ebp
005CC9DF|retn
