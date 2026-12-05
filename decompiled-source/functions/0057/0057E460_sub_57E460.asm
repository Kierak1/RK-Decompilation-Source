0057E460|cmp     edx, [eax+0A0h]
0057E466|jnb     short loc_57E49A
0057E468|mov     ecx, [eax+9Ch]
0057E46E|add     eax, 90h
0057E473|add     ecx, edx
0057E475|mov     edx, eax
0057E477|mov     eax, ecx
0057E479|shr     eax, 2
0057E47C|push    esi
0057E47D|lea     esi, ds:0[eax*4]
0057E484|sub     ecx, esi
0057E486|mov     esi, [edx+8]
0057E489|cmp     esi, eax
0057E48B|ja      short loc_57E48F
0057E48D|sub     eax, esi
0057E48F|mov     edx, [edx+4]
0057E492|mov     eax, [edx+eax*4]
0057E495|mov     eax, [eax+ecx*4]
0057E498|pop     esi
0057E499|retn
0057E49A|xor     eax, eax
0057E49C|retn
