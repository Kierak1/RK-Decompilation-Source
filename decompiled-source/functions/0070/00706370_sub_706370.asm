00706370|push    esi
00706371|push    edi
00706372|mov     edi, eax
00706374|xor     eax, eax
00706376|lea     esi, [edi+2B7Ch]
0070637C|mov     ecx, esi
0070637E|mov     [ecx], eax
00706380|mov     [ecx+4], eax
00706383|mov     [ecx+8], eax
00706386|xor     edx, edx
00706388|push    offset sub_706340
0070638D|lea     eax, [edi+2B88h]
00706393|mov     [eax], edx
00706395|mov     [eax+4], edx
00706398|push    offset sub_706310
0070639D|mov     [eax+8], edx
007063A0|push    offset sub_7062D0
007063A5|xor     ecx, ecx
007063A7|lea     edx, [edi+2B98h]
007063AD|mov     [edx], ecx
007063AF|push    4
007063B1|mov     [edx+4], ecx
007063B4|push    80h
007063B9|push    10h
007063BB|mov     [edx+8], ecx
007063BE|call    sub_701120
007063C3|add     esp, 18h
007063C6|test    eax, eax
007063C8|mov     [edi+2B94h], eax
007063CE|jz      loc_70645E
007063D4|xor     edi, edi
007063D6|jmp     short loc_7063E0
007063D8|align 10h
007063E0|push    offset sub_703BE0
007063E5|push    offset sub_710B30
007063EA|push    offset sub_706290
007063EF|push    4
007063F1|push    10h
007063F3|push    4
007063F5|call    sub_701120
007063FA|push    offset sub_703BE0
007063FF|push    offset sub_710B30
00706404|push    offset sub_706290
00706409|push    4
0070640B|push    10h
0070640D|push    4
0070640F|mov     [esi], eax
00706411|call    sub_701120
00706416|push    offset sub_706340
0070641B|push    offset sub_706310
00706420|push    offset sub_7062D0
00706425|push    4
00706427|push    80h
0070642C|push    10h
0070642E|mov     [esi+0Ch], eax
00706431|call    sub_701120
00706436|mov     ecx, [esi]
00706438|add     esp, 48h
0070643B|test    ecx, ecx
0070643D|mov     [esi+1Ch], eax
00706440|jz      short loc_70645E
00706442|mov     ecx, [esi+0Ch]
00706445|test    ecx, ecx
00706447|jz      short loc_70645E
00706449|test    eax, eax
0070644B|jz      short loc_70645E
0070644D|inc     edi
0070644E|add     esi, 4
00706451|cmp     edi, 3
00706454|jl      short loc_7063E0
00706456|pop     edi
00706457|mov     eax, 1
0070645C|pop     esi
0070645D|retn
0070645E|pop     edi
0070645F|xor     eax, eax
00706461|pop     esi
00706462|retn
