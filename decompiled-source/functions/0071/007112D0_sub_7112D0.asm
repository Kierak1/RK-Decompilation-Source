007112D0|push    ebx
007112D1|mov     ebx, [esp+4+arg_0]
007112D5|push    ebp
007112D6|push    esi
007112D7|push    edi
007112D8|call    _rand
007112DD|cdq
007112DE|mov     ecx, 5Dh ; ']'
007112E3|idiv    ecx
007112E5|mov     ebp, 0FFFFFF94h
007112EA|xor     edi, edi
007112EC|lea     esi, [ebx+6Dh]
007112EF|add     dl, 21h ; '!'
007112F2|mov     [ebx+6Ch], dl
007112F5|sub     ebp, ebx
007112F7|jmp     short loc_711300
007112F9|mov     ebx, [esp+10h+arg_0]
007112FD|lea     ecx, [ecx+0]
00711300|xor     ecx, ecx
00711302|mov     cl, [esi-1]
00711305|xor     eax, eax
00711307|mov     al, [ebx+6Ch]
0071130A|lea     edx, [esi+ebp]
0071130D|xor     ebx, ebx
0071130F|xor     edx, ecx
00711311|xor     edx, eax
00711313|and     edx, 1
00711316|cmp     cl, al
00711318|setl    bl
0071131B|xor     ecx, ecx
0071131D|xor     edx, ebx
0071131F|cmp     al, 4Fh ; 'O'
00711321|setl    cl
00711324|xor     edx, ecx
00711326|xor     edi, edx
00711328|call    _rand
0071132D|cdq
0071132E|mov     ecx, 5Dh ; ']'
00711333|idiv    ecx
00711335|add     dl, 21h ; '!'
00711338|test    edi, edi
0071133A|mov     [esi], dl
0071133C|jz      short loc_711345
0071133E|test    dl, 1
00711341|jz      short loc_71134A
00711343|jmp     short loc_71134E
00711345|test    dl, 1
00711348|jz      short loc_71134E
0071134A|inc     dl
0071134C|mov     [esi], dl
0071134E|inc     esi
0071134F|lea     edx, [esi+ebp]
00711352|cmp     edx, 8
00711355|jl      short loc_7112F9
00711357|pop     edi
00711358|pop     esi
00711359|pop     ebp
0071135A|pop     ebx
0071135B|retn
