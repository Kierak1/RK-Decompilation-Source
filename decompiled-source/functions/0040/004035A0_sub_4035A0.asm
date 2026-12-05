004035A0|push    ebp
004035A1|mov     ebp, esp
004035A3|and     esp, 0FFFFFFF8h
004035A6|push    0FFFFFFFFh
004035A8|push    offset SEH_4035A0
004035AD|mov     eax, large fs:0
004035B3|push    eax
004035B4|mov     large fs:0, esp
004035BB|sub     esp, 14Ch
004035C1|mov     al, [ebp+arg_0]
004035C4|test    al, al
004035C6|push    esi
004035C7|push    edi
004035C8|jz      loc_40376B
004035CE|lea     edi, [ebx+4]
004035D1|call    sub_401C90
004035D6|mov     ecx, [ebx+18h]
004035D9|xor     eax, eax
004035DB|cmp     [ecx+10h], ax
004035DF|mov     [esp+160h+var_154], eax
004035E3|jbe     loc_403777
004035E9|mov     [esp+160h+var_158], eax
004035ED|lea     ecx, [ecx+0]
004035F0|mov     edx, [ebx+18h]
004035F3|mov     edi, [edx+8]
004035F6|add     edi, [esp+160h+var_158]
004035FA|jz      loc_403743
00403600|lea     esi, [esp+160h+var_140]
00403604|call    sub_403230
00403609|mov     [esp+160h+var_4], 0
00403614|mov     ecx, [edi+149h]
0040361A|mov     eax, [ecx]
0040361C|lea     edx, [esp+160h+netshort]
00403620|push    edx
00403621|call    dword ptr [eax+18h]
00403624|mov     eax, [esp+160h+netlong]
00403628|push    eax; netlong
00403629|call    ds:ntohl
0040362F|mov     ecx, dword ptr [esp+160h+netshort+2]
00403633|push    ecx; netshort
00403634|mov     [esp+164h+var_140], eax
00403638|call    ds:ntohs
0040363E|movzx   ecx, word ptr [edi+42h]
00403642|movzx   edx, ax
00403645|movzx   eax, word ptr [edi+40h]
00403649|mov     [esp+160h+var_134], eax
0040364D|mov     eax, edi
0040364F|mov     [esp+160h+var_13C], edx
00403653|mov     [esp+160h+var_130], ecx
00403657|mov     [esp+160h+var_138], 0FFFFFFFFh
0040365F|lea     edx, [eax+1]
00403662|mov     cl, [eax]
00403664|inc     eax
00403665|test    cl, cl
00403667|jnz     short loc_403662
00403669|sub     eax, edx
0040366B|push    eax
0040366C|push    edi
0040366D|lea     ecx, [esp+168h+var_128]
00403671|call    sub_401B20
00403676|cmp     byte ptr [edi+49h], 0D0h
0040367A|mov     edx, dword_80E5E0
00403680|mov     dword ptr [esp+160h+var_12C], edx
00403684|mov     [esp+160h+var_1C], 2
0040368F|jnz     short loc_4036B9
00403691|lea     esi, [edi+4Ah]
00403694|mov     ecx, 34h ; '4'
00403699|lea     edi, [esp+160h+var_F0]
0040369D|rep movsd
0040369F|movzx   eax, [esp+160h+var_C8]
004036A7|mov     cl, [esp+160h+var_21]
004036AE|mov     [esp+160h+var_134], eax
004036B2|mov     byte ptr [esp+160h+var_20+1], cl
004036B9|mov     al, byte ptr [esp+160h+var_20+1]
004036C0|test    al, al
004036C2|jz      short loc_4036ED
004036C4|mov     esi, [ebx+8]
004036C7|mov     eax, [esi+4]
004036CA|lea     edx, [esp+160h+var_140]
004036CE|push    edx
004036CF|push    eax
004036D0|push    esi
004036D1|call    sub_4020C0
004036D6|mov     ecx, 1
004036DB|lea     edx, [ebx+4]
004036DE|mov     edi, eax
004036E0|call    sub_401CD0
004036E5|mov     [esi+4], edi
004036E8|mov     eax, [edi+4]
004036EB|mov     [eax], edi
004036ED|mov     [esp+160h+var_4], 0FFFFFFFFh
004036F8|cmp     dword ptr [esp+160h+var_F4], 10h
004036FD|jb      short loc_40370C
004036FF|mov     ecx, [esp+160h+Block]
00403703|push    ecx; Block
00403704|call    j__free
00403709|add     esp, 4
0040370C|mov     eax, [esp+160h+var_110]
00403710|xor     edi, edi
00403712|cmp     eax, 10h
00403715|mov     esi, 0Fh
0040371A|mov     dword ptr [esp+160h+var_F4], esi
0040371E|mov     [esp+160h+var_F8], edi
00403722|mov     byte ptr [esp+160h+Block], 0
00403727|jb      short loc_403736
00403729|mov     edx, [esp+160h+var_124]
0040372D|push    edx; Block
0040372E|call    j__free
00403733|add     esp, 4
00403736|mov     [esp+160h+var_110], esi
0040373A|mov     [esp+160h+var_114], edi
0040373E|mov     byte ptr [esp+160h+var_124], 0
00403743|mov     edx, [esp+160h+var_158]
00403747|mov     ecx, [ebx+18h]
0040374A|mov     eax, [esp+160h+var_154]
0040374E|add     edx, 14Dh
00403754|mov     [esp+160h+var_158], edx
00403758|movzx   edx, word ptr [ecx+10h]
0040375C|inc     eax
0040375D|cmp     eax, edx
0040375F|mov     [esp+160h+var_154], eax
00403763|jl      loc_4035F0
00403769|jmp     short loc_403777
0040376B|mov     ecx, [ebx+18h]
0040376E|mov     eax, [ecx]
00403770|call    dword ptr [eax+0Ch]
00403773|mov     byte ptr [ebx+1Ch], 0
00403777|mov     edx, [ebx]
00403779|mov     ecx, ebx
0040377B|call    dword ptr [edx+20h]
0040377E|cmp     eax, 2
00403781|jnz     short loc_4037A4
00403783|mov     ecx, [ebx+18h]
00403786|mov     eax, [ecx]
00403788|call    dword ptr [eax+0Ch]
0040378B|mov     ecx, [ebx+18h]
0040378E|mov     eax, [ebx+10h]
00403791|push    9C4h
00403796|mov     byte ptr [ebx+1Ch], 0
0040379A|mov     edx, [ecx]
0040379C|push    eax
0040379D|call    dword ptr [edx+8]
004037A0|mov     byte ptr [ebx+1Ch], 1
004037A4|mov     ecx, [esp+160h+var_C]
004037AB|pop     edi
004037AC|mov     large fs:0, ecx
004037B3|pop     esi
004037B4|mov     esp, ebp
004037B6|pop     ebp
004037B7|retn    4
