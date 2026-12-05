0057BCF0|mov     eax, [esp+arg_0]
0057BCF4|push    ebx
0057BCF5|push    esi
0057BCF6|mov     esi, [eax]
0057BCF8|add     esi, 0FFFFFFFCh
0057BCFB|mov     [eax], esi
0057BCFD|mov     ecx, esi
0057BCFF|mov     esi, [ecx]
0057BD01|add     ecx, 0FFFFFFF8h
0057BD04|mov     [eax], ecx
0057BD06|mov     eax, [ecx]
0057BD08|mov     ecx, [ecx+4]
0057BD0B|movzx   eax, ax
0057BD0E|mov     eax, dword_895128[eax*4]
0057BD15|test    eax, eax
0057BD17|jz      short loc_57BD7B
0057BD19|lea     ebx, [ecx+eax]
0057BD1C|test    ebx, ebx
0057BD1E|jz      short loc_57BD7B
0057BD20|test    esi, esi
0057BD22|jl      short loc_57BD27
0057BD24|dec     esi
0057BD25|jmp     short loc_57BD40
0057BD27|mov     ecx, [ebx+3Ch]
0057BD2A|test    ecx, ecx
0057BD2C|jz      short loc_57BD35
0057BD2E|call    sub_5694A0
0057BD33|jmp     short loc_57BD37
0057BD35|xor     eax, eax
0057BD37|neg     esi
0057BD39|call    sub_58CAC0
0057BD3E|mov     esi, eax
0057BD40|test    esi, esi
0057BD42|jl      short loc_57BD7B
0057BD44|mov     ecx, [ebx+3Ch]
0057BD47|test    ecx, ecx
0057BD49|jz      short loc_57BD52
0057BD4B|call    sub_5694A0
0057BD50|jmp     short loc_57BD54
0057BD52|xor     eax, eax
0057BD54|mov     ecx, [eax+esi*4+0E14h]
0057BD5B|test    ecx, ecx
0057BD5D|jz      short loc_57BD7B
0057BD5F|mov     eax, dword_81524C
0057BD64|mov     ecx, dword_815248
0057BD6A|push    0
0057BD6C|push    eax
0057BD6D|push    ecx
0057BD6E|push    eax
0057BD6F|push    ecx
0057BD70|push    esi
0057BD71|or      eax, 0FFFFFFFFh
0057BD74|xor     ecx, ecx
0057BD76|call    sub_520490
0057BD7B|pop     esi
0057BD7C|xor     eax, eax
0057BD7E|pop     ebx
0057BD7F|retn
