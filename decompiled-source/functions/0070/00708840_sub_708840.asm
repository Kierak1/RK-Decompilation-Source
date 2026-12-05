00708840|sub     esp, 200h
00708846|push    ebx
00708847|push    ebp
00708848|mov     ebp, [esp+208h+arg_4]
0070884F|mov     ebx, eax
00708851|mov     eax, [esp+208h+arg_0]
00708858|push    edi
00708859|mov     edi, ecx
0070885B|mov     ecx, [eax+48h]
0070885E|test    ecx, ecx
00708860|jz      loc_7088E8
00708866|test    ebp, ebp
00708868|jz      short loc_7088E8
0070886A|cmp     byte ptr [ebp+0], 0
0070886E|jz      short loc_7088E8
00708870|test    edi, edi
00708872|jz      short loc_7088E8
00708874|cmp     byte ptr [edi], 0
00708877|jz      short loc_7088E8
00708879|test    ebx, ebx
0070887B|jnz     short loc_708882
0070887D|mov     ebx, offset hwnd
00708882|mov     eax, edi
00708884|lea     edx, [eax+1]
00708887|mov     cl, [eax]
00708889|inc     eax
0070888A|test    cl, cl
0070888C|jnz     short loc_708887
0070888E|sub     eax, edx
00708890|mov     edx, eax
00708892|mov     eax, ebx
00708894|push    esi
00708895|lea     esi, [eax+1]
00708898|mov     cl, [eax]
0070889A|inc     eax
0070889B|test    cl, cl
0070889D|jnz     short loc_708898
0070889F|sub     eax, esi
007088A1|lea     ecx, [eax+edx+5]
007088A5|cmp     ecx, 200h
007088AB|ja      short loc_7088E7
007088AD|push    ebx
007088AE|push    edi
007088AF|lea     edx, [esp+218h+Buffer]
007088B3|push    offset aSS_9; "%s %s"
007088B8|push    edx; Buffer
007088B9|call    _sprintf
007088BE|mov     esi, [esp+220h+arg_8]
007088C5|mov     ecx, [esp+220h+arg_0]
007088CC|xor     eax, eax
007088CE|test    esi, esi
007088D0|mov     esi, [ecx]
007088D2|setnz   al
007088D5|lea     ebx, [esp+220h+Buffer]
007088D9|mov     edi, ebp
007088DB|add     eax, 3
007088DE|push    eax
007088DF|call    sub_6FF730
007088E4|add     esp, 14h
007088E7|pop     esi
007088E8|pop     edi
007088E9|pop     ebp
007088EA|pop     ebx
007088EB|add     esp, 200h
007088F1|retn
