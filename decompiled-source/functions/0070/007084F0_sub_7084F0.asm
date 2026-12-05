007084F0|sub     esp, 18h
007084F3|push    ebx
007084F4|push    ebp
007084F5|mov     ebp, [esp+20h+arg_0]
007084F9|mov     ebx, [ebp+2A64h]
007084FF|lea     eax, [ebx+1]
00708502|test    eax, eax
00708504|push    esi
00708505|push    edi
00708506|mov     [esp+28h+var_18], ebx
0070850A|mov     [ebp+2A64h], eax
00708510|jge     short loc_70851C
00708512|mov     dword ptr [ebp+2A64h], 0
0070851C|mov     eax, [esp+28h+Source]
00708520|push    eax; Source
00708521|mov     esi, ebp
00708523|call    sub_70B400
00708528|add     esp, 4
0070852B|test    eax, eax
0070852D|mov     [esp+28h+arg_0], eax
00708531|jz      loc_7085CC
00708537|mov     ecx, [eax+58h]
0070853A|test    ecx, ecx
0070853C|jnz     short loc_7085A1
0070853E|mov     ecx, [ebp+0]
00708541|test    ecx, ecx
00708543|jz      short loc_70859A
00708545|cmp     dword ptr [ecx], 0
00708548|jz      short loc_70859A
0070854A|mov     eax, [esp+28h+Source]
0070854E|push    ecx
0070854F|xor     edi, edi
00708551|lea     esi, [esp+2Ch+var_14]
00708555|call    sub_6FAA50
0070855A|add     esp, 4
0070855D|test    eax, eax
0070855F|jz      short loc_708596
00708561|mov     eax, [esp+28h+var_14]
00708565|lea     ecx, [esp+28h+var_14]
00708569|push    ecx
0070856A|lea     ebx, [esp+2Ch+var_10]
0070856E|call    sub_708F60
00708573|add     esp, 4
00708576|test    eax, eax
00708578|jz      short loc_708592
0070857A|mov     edx, [esp+28h+var_14]
0070857E|mov     eax, [esp+28h+var_10]
00708582|push    edx
00708583|push    eax
00708584|mov     eax, [esp+30h+Source]
00708588|mov     ecx, ebp
0070858A|call    sub_70B4F0
0070858F|add     esp, 8
00708592|mov     ebx, [esp+28h+var_18]
00708596|mov     eax, [esp+28h+arg_0]
0070859A|mov     ecx, [eax+58h]
0070859D|test    ecx, ecx
0070859F|jz      short loc_7085CC
007085A1|mov     ecx, [esp+28h+Source]
007085A5|mov     edx, [eax+50h]
007085A8|mov     eax, [eax+54h]
007085AB|push    ebx
007085AC|mov     [esp+2Ch+var_C], ecx
007085B0|lea     ecx, [esp+2Ch+var_C]
007085B4|push    ecx
007085B5|mov     ecx, [esp+30h+arg_8]
007085B9|mov     [esp+30h+var_8], edx
007085BD|mov     edx, [esp+30h+arg_C]
007085C1|push    6
007085C3|push    edx
007085C4|mov     [esp+38h+var_4], eax
007085C8|push    1
007085CA|jmp     short loc_70861F
007085CC|mov     esi, [esp+28h+arg_C]
007085D0|mov     edi, [esp+28h+arg_8]
007085D4|push    ebx
007085D5|push    esi
007085D6|push    edi
007085D7|push    0
007085D9|push    6
007085DB|push    ebp
007085DC|call    sub_7091B0
007085E1|xor     ecx, ecx
007085E3|add     esp, 18h
007085E6|cmp     eax, ecx
007085E8|jz      short loc_708603
007085EA|push    ecx; int
007085EB|push    eax; int
007085EC|mov     eax, [esp+30h+Source]
007085F0|push    offset sub_70A0B0; int
007085F5|push    eax; ArgList
007085F6|mov     eax, [ebp+0]
007085F9|call    sub_6FF970
007085FE|add     esp, 10h
00708601|jmp     short loc_70862D
00708603|mov     edx, [esp+28h+Source]
00708607|push    ebx
00708608|lea     eax, [esp+2Ch+var_C]
0070860C|push    eax
0070860D|push    6
0070860F|push    esi
00708610|mov     [esp+38h+var_8], ecx
00708614|mov     [esp+38h+var_4], ecx
00708618|push    ecx
00708619|mov     [esp+3Ch+var_C], edx
0070861D|mov     ecx, edi
0070861F|mov     eax, 0Ch
00708624|push    ebp
00708625|call    sub_704E30
0070862A|add     esp, 18h
0070862D|mov     eax, [esp+28h+arg_10]
00708631|test    eax, eax
00708633|jz      short loc_70869A
00708635|push    1; dwMilliseconds
00708637|call    ds:Sleep; KERNEL32
0070863D|push    ebx
0070863E|mov     eax, ebp
00708640|call    sub_707930
00708645|mov     eax, [ebp+2A68h]
0070864B|add     esp, 4
0070864E|test    eax, eax
00708650|jz      short loc_708672
00708652|mov     esi, [eax]
00708654|xor     ecx, ecx
00708656|test    esi, esi
00708658|jle     short loc_708672
0070865A|mov     edx, [eax+8]
0070865D|mov     eax, [eax+14h]
00708660|mov     edi, edx
00708662|imul    edi, ecx
00708665|mov     edi, [edi+eax]
00708668|cmp     [edi+0Ch], ebx
0070866B|jz      short loc_708635
0070866D|inc     ecx
0070866E|cmp     ecx, esi
00708670|jl      short loc_708660
00708672|mov     eax, ebx
00708674|mov     ecx, ebp
00708676|call    sub_704F10
0070867B|test    eax, eax
0070867D|jz      short loc_708635
0070867F|mov     eax, [ebp+31DCh]
00708685|test    eax, eax
00708687|jz      short loc_70869A
00708689|mov     eax, [ebp+2AF4h]
0070868F|test    eax, eax
00708691|jnz     short loc_70869A
00708693|mov     eax, ebp
00708695|call    sub_7078A0
0070869A|pop     edi
0070869B|pop     esi
0070869C|pop     ebp
0070869D|pop     ebx
0070869E|add     esp, 18h
007086A1|retn
