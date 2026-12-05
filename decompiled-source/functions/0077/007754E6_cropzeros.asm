007754E6|mov     eax, [esp+arg_0]
007754EA|push    ebx
007754EB|mov     bl, byte_8081D0
007754F1|jmp     short loc_7754F8
007754F3|cmp     cl, bl
007754F5|jz      short loc_7754FE
007754F7|inc     eax
007754F8|mov     cl, [eax]
007754FA|test    cl, cl
007754FC|jnz     short loc_7754F3
007754FE|mov     cl, [eax]
00775500|inc     eax
00775501|test    cl, cl
00775503|jz      short loc_77552F
00775505|jmp     short loc_775512
00775507|cmp     cl, 65h ; 'e'
0077550A|jz      short loc_775518
0077550C|cmp     cl, 45h ; 'E'
0077550F|jz      short loc_775518
00775511|inc     eax
00775512|mov     cl, [eax]
00775514|test    cl, cl
00775516|jnz     short loc_775507
00775518|mov     edx, eax
0077551A|dec     eax
0077551B|cmp     byte ptr [eax], 30h ; '0'
0077551E|jz      short loc_77551A
00775520|cmp     [eax], bl
00775522|jnz     short loc_775525
00775524|dec     eax
00775525|mov     cl, [edx]
00775527|inc     eax
00775528|inc     edx
00775529|test    cl, cl
0077552B|mov     [eax], cl
0077552D|jnz     short loc_775525
0077552F|pop     ebx
00775530|retn
