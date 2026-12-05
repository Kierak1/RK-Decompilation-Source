0071D9D0|mov     eax, [esp+arg_0]
0071D9D4|push    ebx
0071D9D5|mov     ebx, [eax]
0071D9D7|mov     ecx, [ebx+480h]
0071D9DD|push    ebp
0071D9DE|mov     ebp, [ecx]
0071D9E0|push    edi
0071D9E1|xor     edi, edi
0071D9E3|test    ebp, ebp
0071D9E5|jle     short loc_71DA10
0071D9E7|push    esi
0071D9E8|jmp     short loc_71D9F0
0071D9EA|align 10h
0071D9F0|mov     eax, [ebx+480h]
0071D9F6|mov     esi, [eax+8]
0071D9F9|mov     edx, [eax+14h]
0071D9FC|imul    esi, edi
0071D9FF|mov     eax, [esp+10h+arg_0]
0071DA03|add     esi, edx
0071DA05|call    sub_71D870
0071DA0A|inc     edi
0071DA0B|cmp     edi, ebp
0071DA0D|jl      short loc_71D9F0
0071DA0F|pop     esi
0071DA10|pop     edi
0071DA11|pop     ebp
0071DA12|xor     eax, eax
0071DA14|pop     ebx
0071DA15|retn
