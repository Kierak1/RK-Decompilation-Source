00636380|sub     esp, 0Ch
00636383|push    ebx
00636384|push    esi
00636385|push    edi
00636386|mov     edi, ecx
00636388|mov     eax, [edi+40h]
0063638B|test    eax, eax
0063638D|jz      short loc_636398
0063638F|mov     al, [eax+2Ch]
00636392|mov     [esp+18h+var_9], al
00636396|jmp     short loc_63639D
00636398|mov     [esp+18h+var_9], 0
0063639D|mov     ecx, edi
0063639F|call    sub_520930
006363A4|movzx   ecx, word ptr [edi+78h]
006363A8|movzx   edx, word ptr [edi+7Ah]
006363AC|mov     eax, [edi+40h]
006363AF|test    eax, eax
006363B1|mov     esi, dword_895128[ecx*4]
006363B8|mov     ebx, dword_895128[edx*4]
006363BF|jz      loc_6364C7
006363C5|mov     cl, [esp+18h+var_9]
006363C9|cmp     [eax+2Ch], cl
006363CC|jz      short loc_6363E7
006363CE|test    esi, esi
006363D0|jz      short loc_6363E7
006363D2|mov     eax, [esi+40h]
006363D5|test    eax, eax
006363D7|jz      short loc_6363E7
006363D9|mov     edx, [esi]
006363DB|mov     ecx, esi
006363DD|call    dword ptr [edx+60h]
006363E0|mov     eax, [esi]
006363E2|mov     ecx, esi
006363E4|call    dword ptr [eax+64h]
006363E7|mov     eax, [edi+0D0h]
006363ED|cdq
006363EE|mov     ecx, 65h ; 'e'
006363F3|idiv    ecx
006363F5|mov     eax, [edi+40h]
006363F8|push    ebp
006363F9|mov     [eax+5D4h], dl
006363FF|mov     eax, [edi+0D4h]
00636405|cdq
00636406|idiv    ecx
00636408|mov     eax, [edi+40h]
0063640B|mov     [eax+5D5h], dl
00636411|mov     eax, [edi+0D8h]
00636417|cdq
00636418|idiv    ecx
0063641A|mov     eax, [edi+40h]
0063641D|mov     [eax+5D6h], dl
00636423|mov     eax, [edi+0ACh]
00636429|imul    eax, [edi+0A0h]
00636430|cdq
00636431|idiv    dword ptr [edi+90h]
00636437|mov     ebp, [edi+94h]
0063643D|sub     ebp, eax
0063643F|test    ebx, ebx
00636441|jnz     short loc_636455
00636443|mov     esi, [esi+3Ch]
00636446|test    esi, esi
00636448|jz      short loc_636467
0063644A|mov     ecx, esi
0063644C|call    sub_5694A0
00636451|mov     esi, eax
00636453|jmp     short loc_636469
00636455|mov     ebx, [ebx+3Ch]
00636458|test    ebx, ebx
0063645A|jz      short loc_636467
0063645C|mov     ecx, ebx
0063645E|call    sub_5694A0
00636463|mov     esi, eax
00636465|jmp     short loc_636469
00636467|xor     esi, esi
00636469|mov     ecx, [edi+0DCh]
0063646F|imul    ecx, 2C3h
00636475|mov     eax, 10624DD3h
0063647A|imul    ecx
0063647C|mov     eax, [esi+54h]
0063647F|sar     edx, 6
00636482|mov     ecx, edx
00636484|shr     ecx, 1Fh
00636487|add     ecx, edx
00636489|mov     edx, [esi+5Ch]
0063648C|sub     edx, ecx
0063648E|sub     edx, eax
00636490|mov     eax, [edi+8Ch]
00636496|lea     eax, [edx+eax-0B3h]
0063649D|neg     eax
0063649F|cmp     ebp, eax
006364A1|jg      short loc_6364A5
006364A3|mov     ebp, eax
006364A5|xor     ebx, ebx
006364A7|mov     [esp+1Ch+var_8], ebx
006364AB|jmp     short loc_6364B0
006364AD|align 10h
006364B0|mov     ecx, [esp+1Ch+var_8]
006364B4|mov     esi, [edi+40h]
006364B7|push    ebp
006364B8|push    ecx
006364B9|mov     eax, ebx
006364BB|call    sub_5EDA80
006364C0|inc     ebx
006364C1|cmp     ebx, 3
006364C4|jl      short loc_6364B0
006364C6|pop     ebp
006364C7|pop     edi
006364C8|pop     esi
006364C9|pop     ebx
006364CA|add     esp, 0Ch
006364CD|retn
