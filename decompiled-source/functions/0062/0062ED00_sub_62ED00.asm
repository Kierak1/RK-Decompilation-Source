0062ED00|xor     eax, eax
0062ED02|test    si, si
0062ED05|jz      short locret_62ED26
0062ED07|movzx   edx, word_903AEC
0062ED0E|test    edx, edx
0062ED10|jle     short loc_62ED24
0062ED12|mov     ecx, offset word_809A68
0062ED17|cmp     [ecx], si
0062ED1A|jz      short loc_62ED27
0062ED1C|inc     eax
0062ED1D|add     ecx, 0Ch
0062ED20|cmp     eax, edx
0062ED22|jl      short loc_62ED17
0062ED24|xor     eax, eax
0062ED26|retn
0062ED27|lea     eax, [eax+eax*2]
0062ED2A|lea     eax, ds:809A68h[eax*4]
0062ED31|retn
