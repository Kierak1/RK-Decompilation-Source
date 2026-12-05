0067F100|mov     ecx, [eax+64h]
0067F103|push    ebx
0067F104|mov     ebx, [ecx+3Ch]
0067F107|cmp     [eax+68h], ebx
0067F10A|push    esi
0067F10B|push    edi
0067F10C|jz      short loc_67F14E
0067F10E|mov     eax, [eax+64h]
0067F111|mov     edi, [eax+3Ch]
0067F114|test    edi, edi
0067F116|jle     short loc_67F14E
0067F118|mov     esi, [eax+4]
0067F11B|test    esi, esi
0067F11D|jnz     short loc_67F123
0067F11F|xor     eax, eax
0067F121|jmp     short loc_67F139
0067F123|mov     ecx, [eax+8]
0067F126|sub     ecx, esi
0067F128|mov     eax, 2AAAAAABh
0067F12D|imul    ecx
0067F12F|sar     edx, 2
0067F132|mov     eax, edx
0067F134|shr     eax, 1Fh
0067F137|add     eax, edx
0067F139|cmp     edi, eax
0067F13B|jg      short loc_67F14E
0067F13D|lea     edx, [edi+edi*2]
0067F140|lea     eax, [esi+edx*8-18h]
0067F144|test    eax, eax
0067F146|jz      short loc_67F14E
0067F148|pop     edi
0067F149|pop     esi
0067F14A|mov     eax, ebx
0067F14C|pop     ebx
0067F14D|retn
0067F14E|pop     edi
0067F14F|pop     esi
0067F150|xor     eax, eax
0067F152|pop     ebx
0067F153|retn
