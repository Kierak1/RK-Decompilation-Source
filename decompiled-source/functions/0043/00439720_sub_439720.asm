00439720|push    0FFFFFFFFh
00439722|push    offset SEH_5145A0
00439727|mov     eax, large fs:0
0043972D|push    eax
0043972E|mov     large fs:0, esp
00439735|sub     esp, 20h
00439738|push    ebx
00439739|push    esi
0043973A|lea     esi, [edi+84h]
00439740|call    sub_5AFA40
00439745|xor     esi, esi
00439747|mov     [esp+34h+Block], esi
0043974B|mov     [esp+34h+var_24], esi
0043974F|mov     [esp+34h+var_20], esi
00439753|xor     eax, eax
00439755|push    eax; Src
00439756|lea     eax, [esp+38h+arg_0]
0043975A|mov     ecx, 1
0043975F|lea     edx, [esp+38h+var_2C]
00439763|mov     [esp+38h+var_4], esi
00439767|call    sub_476680
0043976C|mov     ecx, [edi+6Ch]
0043976F|mov     edx, [edi+70h]
00439772|lea     eax, [esp+34h+var_2C]
00439776|mov     [edi+78h], eax
00439779|mov     eax, [edi+74h]
0043977C|mov     [esp+34h+var_1C], ecx
00439780|mov     ecx, eax
00439782|imul    ecx, eax
00439785|mov     [esp+34h+var_18], edx
00439789|mov     edx, dword_8F3768
0043978F|push    edi
00439790|push    edx
00439791|lea     ebx, [esp+3Ch+var_1C]
00439795|mov     [esp+3Ch+var_14], eax
00439799|mov     [esp+3Ch+var_10], ecx
0043979D|call    sub_43D6D0
004397A2|mov     eax, [esp+34h+Block]
004397A6|cmp     eax, esi
004397A8|pop     esi
004397A9|pop     ebx
004397AA|jz      short loc_4397B5
004397AC|push    eax; Block
004397AD|call    j__free
004397B2|add     esp, 4
004397B5|mov     ecx, [esp+2Ch+var_C]
004397B9|mov     large fs:0, ecx
004397C0|add     esp, 2Ch
004397C3|retn    4
