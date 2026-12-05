0045F0E0|push    ecx
0045F0E1|push    ebx
0045F0E2|push    ebp
0045F0E3|push    esi
0045F0E4|push    edi
0045F0E5|mov     edi, ecx
0045F0E7|mov     ebp, [edi+4]
0045F0EA|test    ebp, ebp
0045F0EC|mov     ebx, eax
0045F0EE|jnz     short loc_45F0F4
0045F0F0|xor     esi, esi
0045F0F2|jmp     short loc_45F10C
0045F0F4|mov     ecx, [edi+8]
0045F0F7|sub     ecx, ebp
0045F0F9|mov     eax, 92492493h
0045F0FE|imul    ecx
0045F100|add     edx, ecx
0045F102|sar     edx, 4
0045F105|mov     esi, edx
0045F107|shr     esi, 1Fh
0045F10A|add     esi, edx
0045F10C|test    ebp, ebp
0045F10E|jz      short loc_45F14F
0045F110|mov     ecx, [edi+0Ch]
0045F113|sub     ecx, ebp
0045F115|mov     eax, 92492493h
0045F11A|imul    ecx
0045F11C|add     edx, ecx
0045F11E|sar     edx, 4
0045F121|mov     eax, edx
0045F123|shr     eax, 1Fh
0045F126|add     eax, edx
0045F128|cmp     esi, eax
0045F12A|jnb     short loc_45F14F
0045F12C|mov     eax, [esp+14h+var_4]
0045F130|mov     esi, [edi+8]
0045F133|push    eax
0045F134|mov     ecx, 1
0045F139|mov     eax, esi
0045F13B|call    sub_45FA00
0045F140|add     esp, 4
0045F143|add     esi, 1Ch
0045F146|mov     [edi+8], esi
0045F149|pop     edi
0045F14A|pop     esi
0045F14B|pop     ebp
0045F14C|pop     ebx
0045F14D|pop     ecx
0045F14E|retn
0045F14F|mov     eax, [edi+8]
0045F152|push    ebx
0045F153|push    eax
0045F154|lea     ecx, [esp+1Ch+var_4]
0045F158|push    ecx
0045F159|call    sub_45F170
0045F15E|pop     edi
0045F15F|pop     esi
0045F160|pop     ebp
0045F161|pop     ebx
0045F162|pop     ecx
0045F163|retn
