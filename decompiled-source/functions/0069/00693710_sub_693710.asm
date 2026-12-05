00693710|sub     esp, 2Ch
00693713|push    ebp
00693714|mov     ebp, [esp+30h+arg_0]
00693718|mov     [ebx+8], ebp
0069371B|add     ebp, 1Fh
0069371E|push    esi
0069371F|mov     esi, [esp+34h+arg_8]
00693723|and     ebp, 0FFFFFFE0h
00693726|mov     eax, ebp
00693728|imul    eax, esi
0069372B|shl     eax, 1
0069372D|cdq
0069372E|idiv    [esp+34h+arg_4]
00693732|push    edi
00693733|lea     ecx, [eax+3]
00693736|mov     eax, ebp
00693738|imul    eax, [esp+38h+arg_10]
0069373D|shl     eax, 1
0069373F|cdq
00693740|idiv    [esp+38h+arg_C]
00693744|mov     [ebx], ecx
00693746|add     eax, 3
00693749|mov     [ebx+4], eax
0069374C|imul    eax, ecx
0069374F|push    eax; Size
00693750|call    j_??2@YAPAXI@Z; operator new(uint)
00693755|mov     ecx, [ebx+4]
00693758|imul    ecx, [ebx]
0069375B|mov     edi, eax
0069375D|xor     eax, eax
0069375F|mov     edx, ecx
00693761|shr     ecx, 2
00693764|mov     [ebx+0Ch], edi
00693767|rep stosd
00693769|mov     ecx, edx
0069376B|and     ecx, 3
0069376E|rep stosb
00693770|mov     eax, [ebx]
00693772|mov     ecx, [ebx+4]
00693775|cdq
00693776|sub     eax, edx
00693778|sar     eax, 1
0069377A|add     esp, 4
0069377D|inc     eax
0069377E|mov     [esp+38h+var_24], eax
00693782|mov     eax, ecx
00693784|cdq
00693785|sub     eax, edx
00693787|sar     eax, 1
00693789|inc     eax
0069378A|test    ecx, ecx
0069378C|mov     [esp+38h+var_2C], 0
00693794|jle     loc_6938AF
0069379A|neg     eax
0069379C|mov     ecx, eax
0069379E|mov     [esp+38h+var_28], ecx
006937A2|cmp     dword ptr [ebx], 0
006937A5|mov     [esp+38h+arg_0], 0
006937AD|jle     loc_693896
006937B3|mov     eax, esi
006937B5|imul    eax, esi
006937B8|cdq
006937B9|mov     esi, eax
006937BB|mov     eax, ecx
006937BD|mov     edi, edx
006937BF|imul    eax, ecx
006937C2|mov     ecx, [esp+38h+arg_C]
006937C6|mov     edx, ecx
006937C8|imul    edx, ecx
006937CB|imul    edx
006937CD|push    edi
006937CE|push    esi
006937CF|push    edx
006937D0|push    eax
006937D1|call    __allmul
006937D6|mov     [esp+38h+var_10], eax
006937DA|mov     eax, [esp+38h+arg_4]
006937DE|imul    eax, eax
006937E1|mov     [esp+38h+var_C], edx
006937E5|cdq
006937E6|mov     [esp+38h+var_18], eax
006937EA|mov     eax, [esp+38h+arg_10]
006937EE|imul    eax, eax
006937F1|mov     [esp+38h+var_14], edx
006937F5|cdq
006937F6|mov     [esp+38h+var_20], eax
006937FA|mov     eax, ebp
006937FC|imul    eax, ebp
006937FF|mov     ecx, edx
00693801|push    ecx
00693802|mov     [esp+3Ch+var_1C], ecx
00693806|mov     ecx, [esp+3Ch+var_20]
0069380A|cdq
0069380B|push    ecx
0069380C|push    edx
0069380D|push    eax
0069380E|call    __allmul
00693813|push    edi
00693814|push    esi
00693815|push    edx
00693816|push    eax
00693817|call    __allmul
0069381C|mov     esi, [esp+38h+var_24]
00693820|mov     [esp+38h+var_8], eax
00693824|mov     edi, edx
00693826|neg     esi
00693828|jmp     short loc_693830
0069382A|align 10h
00693830|mov     ecx, [esp+38h+var_1C]
00693834|mov     eax, esi
00693836|imul    eax, esi
00693839|push    ecx
0069383A|mov     ecx, [esp+3Ch+var_20]
0069383E|cdq
0069383F|push    ecx
00693840|push    edx
00693841|push    eax
00693842|call    __allmul
00693847|mov     ecx, [esp+38h+var_14]
0069384B|push    ecx
0069384C|mov     ecx, [esp+3Ch+var_18]
00693850|push    ecx
00693851|push    edx
00693852|push    eax
00693853|call    __allmul
00693858|add     eax, [esp+38h+var_10]
0069385C|adc     edx, [esp+38h+var_C]
00693860|cmp     edx, edi
00693862|jg      short loc_69387E
00693864|jl      short loc_69386C
00693866|cmp     eax, [esp+38h+var_8]
0069386A|ja      short loc_69387E
0069386C|mov     edx, [ebx]
0069386E|imul    edx, [esp+38h+var_2C]
00693873|add     edx, [ebx+0Ch]
00693876|mov     eax, [esp+38h+arg_0]
0069387A|mov     byte ptr [edx+eax], 1
0069387E|mov     eax, [esp+38h+arg_0]
00693882|mov     ecx, [ebx]
00693884|inc     eax
00693885|inc     esi
00693886|cmp     eax, ecx
00693888|mov     [esp+38h+arg_0], eax
0069388C|jl      short loc_693830
0069388E|mov     esi, [esp+38h+arg_8]
00693892|mov     ecx, [esp+38h+var_28]
00693896|mov     eax, [esp+38h+var_2C]
0069389A|mov     edx, [ebx+4]
0069389D|inc     eax
0069389E|inc     ecx
0069389F|cmp     eax, edx
006938A1|mov     [esp+38h+var_2C], eax
006938A5|mov     [esp+38h+var_28], ecx
006938A9|jl      loc_6937A2
006938AF|pop     edi
006938B0|pop     esi
006938B1|mov     eax, ebx
006938B3|pop     ebp
006938B4|add     esp, 2Ch
006938B7|retn    14h
