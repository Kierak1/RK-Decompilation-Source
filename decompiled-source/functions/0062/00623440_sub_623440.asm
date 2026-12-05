00623440|push    ebp
00623441|mov     ebp, esp
00623443|and     esp, 0FFFFFFF8h
00623446|sub     esp, 18h
00623449|push    esi
0062344A|mov     esi, eax
0062344C|mov     eax, [esi+18h]
0062344F|mov     cl, [eax]
00623451|push    edi
00623452|xor     edi, edi
00623454|cmp     cl, 30h ; '0'
00623457|jb      short loc_623497
00623459|lea     esp, [esp+0]
00623460|mov     eax, [esi+18h]
00623463|mov     cl, [eax]
00623465|cmp     cl, 39h ; '9'
00623468|ja      short loc_623497
0062346A|movzx   ecx, cl
0062346D|lea     edx, [edi+edi*4]
00623470|lea     edi, [ecx+edx*2-30h]
00623474|mov     edx, [esi+30h]
00623477|mov     ecx, [esi+14h]
0062347A|inc     edx
0062347B|inc     eax
0062347C|cmp     eax, ecx
0062347E|mov     [esi+30h], edx
00623481|mov     [esi+18h], eax
00623484|jb      short loc_62348F
00623486|call    sub_6237C0
0062348B|test    al, al
0062348D|jz      short loc_623497
0062348F|mov     edx, [esi+18h]
00623492|cmp     byte ptr [edx], 30h ; '0'
00623495|jnb     short loc_623460
00623497|mov     eax, [esi+18h]
0062349A|mov     ecx, [esi+14h]
0062349D|cmp     eax, ecx
0062349F|jnb     loc_62357D
006234A5|cmp     byte ptr [eax], 2Eh ; '.'
006234A8|jnz     loc_62357D
006234AE|mov     edx, [esi+30h]
006234B1|inc     eax
006234B2|inc     edx
006234B3|cmp     eax, ecx
006234B5|mov     [esi+18h], eax
006234B8|mov     [esi+30h], edx
006234BB|jb      short loc_6234E9
006234BD|call    sub_6237C0
006234C2|test    al, al
006234C4|jnz     short loc_6234E9
006234C6|test    edi, edi
006234C8|mov     [esp+20h+var_14], edi
006234CC|fild    [esp+20h+var_14]
006234D0|mov     dword ptr [ebx], 1002h
006234D6|jge     short loc_6234DE
006234D8|fadd    ds:dbl_7E4250
006234DE|fstp    qword ptr [ebx+4]
006234E1|xor     eax, eax
006234E3|pop     edi
006234E4|pop     esi
006234E5|mov     esp, ebp
006234E7|pop     ebp
006234E8|retn
006234E9|test    edi, edi
006234EB|mov     [esp+20h+var_14], edi
006234EF|fild    [esp+20h+var_14]
006234F3|jge     short loc_6234FB
006234F5|fadd    ds:dbl_7E4250
006234FB|mov     eax, [esi+18h]
006234FE|fstp    [esp+20h+var_8]
00623502|mov     cl, [eax]
00623504|fld     ds:dbl_7B1680
0062350A|cmp     cl, 30h ; '0'
0062350D|fstp    [esp+20h+var_10]
00623511|jb      short loc_623568
00623513|mov     eax, [esi+18h]
00623516|mov     cl, [eax]
00623518|cmp     cl, 39h ; '9'
0062351B|ja      short loc_623568
0062351D|fld     [esp+20h+var_10]
00623521|mov     edx, [esi+30h]
00623524|fmul    ds:dbl_7E4258
0062352A|movzx   ecx, cl
0062352D|sub     ecx, 30h ; '0'
00623530|mov     [esp+20h+var_14], ecx
00623534|mov     ecx, [esi+14h]
00623537|fstp    [esp+20h+var_10]
0062353B|inc     edx
0062353C|fild    [esp+20h+var_14]
00623540|inc     eax
00623541|cmp     eax, ecx
00623543|mov     [esi+30h], edx
00623546|fmul    [esp+20h+var_10]
0062354A|mov     [esi+18h], eax
0062354D|fadd    [esp+20h+var_8]
00623551|fstp    [esp+20h+var_8]
00623555|jb      short loc_623560
00623557|call    sub_6237C0
0062355C|test    al, al
0062355E|jz      short loc_623568
00623560|mov     edx, [esi+18h]
00623563|cmp     byte ptr [edx], 30h ; '0'
00623566|jnb     short loc_623513
00623568|fld     [esp+20h+var_8]
0062356C|mov     dword ptr [ebx], 1002h
00623572|fstp    qword ptr [ebx+4]
00623575|xor     eax, eax
00623577|pop     edi
00623578|pop     esi
00623579|mov     esp, ebp
0062357B|pop     ebp
0062357C|retn
0062357D|mov     [ebx+4], edi
00623580|pop     edi
00623581|mov     dword ptr [ebx], 1001h
00623587|xor     eax, eax
00623589|pop     esi
0062358A|mov     esp, ebp
0062358C|pop     ebp
0062358D|retn
