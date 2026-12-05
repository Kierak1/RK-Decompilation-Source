00539100|push    ebp
00539101|mov     ebp, [esp+4+arg_4]
00539105|push    esi
00539106|push    edi
00539107|jmp     short loc_539110
00539109|align 10h
00539110|mov     edx, [esp+0Ch+arg_0]
00539114|cmp     edx, [esp+0Ch+arg_8]
00539118|jnz     short loc_539120
0053911A|cmp     ebp, [esp+0Ch+arg_C]
0053911E|jz      short loc_539176
00539120|mov     ecx, [edx+8]
00539123|cmp     ecx, ebp
00539125|mov     eax, ebp
00539127|ja      short loc_53912B
00539129|sub     eax, ecx
0053912B|test    ebx, ebx
0053912D|mov     ecx, [edx+4]
00539130|mov     esi, [ecx+eax*4]
00539133|jz      short loc_53913A
00539135|lea     eax, [ebx+8]
00539138|jmp     short loc_53913C
0053913A|xor     eax, eax
0053913C|test    esi, esi
0053913E|jz      short loc_539145
00539140|lea     edi, [esi+8]
00539143|jmp     short loc_539147
00539145|xor     edi, edi
00539147|call    sub_42EA00
0053914C|mov     edx, [ebx+2Ch]
0053914F|push    0FFFFFFFFh
00539151|push    0
00539153|lea     ecx, [ebx+34h]
00539156|mov     [esi+2Ch], edx
00539159|mov     eax, [ebx+30h]
0053915C|push    ecx
0053915D|lea     ecx, [esi+34h]
00539160|mov     [esi+30h], eax
00539163|call    sub_4019A0
00539168|lea     eax, [ebx+50h]
0053916B|lea     ecx, [esi+50h]
0053916E|call    sub_67FCC0
00539173|inc     ebp
00539174|jmp     short loc_539110
00539176|pop     edi
00539177|pop     esi
00539178|pop     ebp
00539179|retn
