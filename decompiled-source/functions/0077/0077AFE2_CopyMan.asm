0077AFE2|mov     eax, [esp+arg_4]
0077AFE6|mov     ecx, [esp+arg_0]
0077AFEA|push    3
0077AFEC|pop     edx
0077AFED|sub     ecx, eax
0077AFEF|push    esi
0077AFF0|mov     esi, [eax]
0077AFF2|mov     [ecx+eax], esi
0077AFF5|add     eax, 4
0077AFF8|dec     edx
0077AFF9|jnz     short loc_77AFF0
0077AFFB|pop     esi
0077AFFC|retn
