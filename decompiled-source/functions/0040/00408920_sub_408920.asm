00408920|mov     ecx, [esi+4]
00408923|test    ecx, ecx
00408925|push    edi
00408926|mov     edi, eax
00408928|jnz     short loc_40892E
0040892A|xor     eax, eax
0040892C|jmp     short loc_408944
0040892E|mov     edx, [esi+8]
00408931|sub     edx, ecx
00408933|mov     eax, 4D4873EDh
00408938|imul    edx
0040893A|sar     edx, 7
0040893D|mov     eax, edx
0040893F|shr     eax, 1Fh
00408942|add     eax, edx
00408944|cmp     eax, edi
00408946|jnb     short loc_40897B
00408948|test    ecx, ecx
0040894A|jnz     short loc_408950
0040894C|xor     eax, eax
0040894E|jmp     short loc_408966
00408950|mov     edx, [esi+8]
00408953|sub     edx, ecx
00408955|mov     eax, 4D4873EDh
0040895A|imul    edx
0040895C|sar     edx, 7
0040895F|mov     eax, edx
00408961|shr     eax, 1Fh
00408964|add     eax, edx
00408966|mov     ecx, [esi+8]
00408969|sub     edi, eax
0040896B|push    edi; int
0040896C|push    ecx; int
0040896D|push    esi; Block
0040896E|lea     edx, [esp+10h+arg_0]
00408972|call    sub_408AB0
00408977|pop     edi
00408978|retn    1A8h
0040897B|test    ecx, ecx
0040897D|jz      short loc_4089B2
0040897F|push    ebx
00408980|mov     ebx, [esi+8]
00408983|mov     edx, ebx
00408985|sub     edx, ecx
00408987|mov     eax, 4D4873EDh
0040898C|imul    edx
0040898E|sar     edx, 7
00408991|mov     eax, edx
00408993|shr     eax, 1Fh
00408996|add     eax, edx
00408998|cmp     edi, eax
0040899A|jnb     short loc_4089B1
0040899C|imul    edi, 1A8h
004089A2|push    ebx
004089A3|add     edi, ecx
004089A5|push    edi
004089A6|lea     eax, [esp+10h+arg_0]
004089AA|push    eax
004089AB|push    esi
004089AC|call    sub_408A50
004089B1|pop     ebx
004089B2|pop     edi
004089B3|retn    1A8h
