007050F0|push    ebp
007050F1|mov     ebp, [esp+4+Str]
007050F5|test    ebp, ebp
007050F7|jz      short loc_705150
007050F9|push    offset Control; "/ "
007050FE|push    ebp; Str
007050FF|call    _strcspn
00705104|add     esp, 8
00705107|cmp     eax, 8
0070510A|jge     short loc_705150
0070510C|push    esi
0070510D|push    edi
0070510E|mov     ecx, eax
00705110|mov     edx, ecx
00705112|shr     ecx, 2
00705115|mov     esi, ebp
00705117|mov     edi, offset Str1
0070511C|rep movsd
0070511E|mov     ecx, edx
00705120|and     ecx, 3
00705123|rep movsb
00705125|add     ebp, eax
00705127|mov     Str1[eax], 0
0070512E|cmp     byte ptr [ebp+0], 0
00705132|pop     edi
00705133|pop     esi
00705134|jz      short loc_705171
00705136|inc     ebp
00705137|mov     eax, ebp
00705139|lea     edx, [eax+1]
0070513C|lea     esp, [esp+0]
00705140|mov     cl, [eax]
00705142|inc     eax
00705143|test    cl, cl
00705145|jnz     short loc_705140
00705147|sub     eax, edx
00705149|cmp     eax, 200h
0070514E|jb      short loc_705154
00705150|xor     eax, eax
00705152|pop     ebp
00705153|retn
00705154|mov     edx, offset byte_8F0C10
00705159|mov     eax, ebp
0070515B|sub     edx, ebp
0070515D|lea     ecx, [ecx+0]
00705160|mov     cl, [eax]
00705162|mov     [edx+eax], cl
00705165|inc     eax
00705166|test    cl, cl
00705168|jnz     short loc_705160
0070516A|mov     eax, 1
0070516F|pop     ebp
00705170|retn
00705171|mov     byte_8F0C10, 0
00705178|mov     eax, 1
0070517D|pop     ebp
0070517E|retn
