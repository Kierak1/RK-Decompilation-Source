0060F5F0|mov     eax, [ecx]
0060F5F2|mov     edx, [eax+8]
0060F5F5|mov     [ecx], edx
0060F5F7|mov     edx, [eax+8]
0060F5FA|push    ebx
0060F5FB|mov     bl, [edx+19h]
0060F5FE|test    bl, bl
0060F600|jnz     short loc_60F605
0060F602|mov     [edx+4], ecx
0060F605|mov     edx, [ecx+4]
0060F608|mov     [eax+4], edx
0060F60B|mov     edx, [esp+4+arg_0]
0060F60F|mov     edx, [edx+4]
0060F612|cmp     ecx, [edx+4]
0060F615|jnz     short loc_60F624
0060F617|mov     [edx+4], eax
0060F61A|mov     [eax+8], ecx
0060F61D|mov     [ecx+4], eax
0060F620|pop     ebx
0060F621|retn    4
0060F624|mov     edx, [ecx+4]
0060F627|cmp     ecx, [edx+8]
0060F62A|jnz     short loc_60F639
0060F62C|mov     [edx+8], eax
0060F62F|mov     [eax+8], ecx
0060F632|mov     [ecx+4], eax
0060F635|pop     ebx
0060F636|retn    4
0060F639|mov     [edx], eax
0060F63B|mov     [eax+8], ecx
0060F63E|mov     [ecx+4], eax
0060F641|pop     ebx
0060F642|retn    4
