005985F0|sub     esp, 14h
005985F3|mov     ecx, dword_9141C4
005985F9|mov     eax, [ecx]
005985FB|push    ebx
005985FC|push    esi
005985FD|push    edi
005985FE|call    dword ptr [eax+5Ch]
00598601|mov     ebx, [esp+20h+arg_0]
00598605|mov     esi, eax
00598607|mov     eax, [ebx+10h]
0059860A|cmp     eax, 19A87453h
0059860F|mov     [esp+20h+var_14], esi
00598613|jnz     loc_5987E6
00598619|mov     al, byte_8F3734
0059861E|test    al, al
00598620|jnz     short loc_598636
00598622|mov     eax, dword_903814
00598627|test    eax, eax
00598629|jz      short loc_598636
0059862B|mov     ecx, [ebx+14h]
0059862E|cmp     ecx, dword_903808
00598634|jz      short loc_59863F
00598636|pop     edi
00598637|pop     esi
00598638|xor     al, al
0059863A|pop     ebx
0059863B|add     esp, 14h
0059863E|retn
0059863F|mov     ecx, dword_80951C
00598645|mov     edx, dword_809520
0059864B|sub     edx, ecx
0059864D|imul    edx, dword_81D5E4
00598654|mov     edi, dword_903810
0059865A|mov     eax, 51EB851Fh
0059865F|mul     edx
00598661|shr     edx, 5
00598664|add     edx, ecx
00598666|mov     ecx, dword_90380C
0059866C|sub     esi, edi
0059866E|imul    esi, edx
00598671|mov     dword_86C714, edx
00598677|mov     eax, 10624DD3h
0059867C|mul     esi
0059867E|shr     edx, 6
00598681|add     edx, ecx
00598683|mov     ecx, dword_809524
00598689|cmp     edx, ecx
0059868B|ja      short loc_59868F
0059868D|mov     ecx, edx
0059868F|mov     edi, dword_809534
00598695|mov     eax, edi
00598697|shr     eax, 1
00598699|add     eax, ecx
0059869B|xor     edx, edx
0059869D|div     edi
0059869F|mov     esi, eax
005986A1|imul    esi, edi
005986A4|sub     ecx, esi
005986A6|test    esi, esi
005986A8|mov     dword_90380C, ecx
005986AE|jz      loc_5987BB
005986B4|mov     edi, dword_8F372C
005986BA|push    ebp
005986BB|lea     eax, [esp+24h+var_10]
005986BF|mov     ecx, edi
005986C1|call    sub_5EB8F0
005986C6|mov     dl, byte ptr dword_903814
005986CC|xor     ebx, ebx
005986CE|xor     ebp, ebp
005986D0|test    dl, 8
005986D3|jz      short loc_5986F0
005986D5|mov     eax, [edi+34h]
005986D8|mov     ecx, [esp+24h+var_10]
005986DC|mov     eax, [eax+4D4h]
005986E2|sub     eax, ecx
005986E4|mov     ecx, esi
005986E6|neg     ecx
005986E8|cmp     ecx, eax
005986EA|mov     ebx, ecx
005986EC|jg      short loc_5986F0
005986EE|mov     ebx, eax
005986F0|test    dl, 4
005986F3|jz      short loc_598708
005986F5|mov     ecx, [edi+34h]
005986F8|mov     ebx, [ecx+4DCh]
005986FE|sub     ebx, [esp+24h+var_8]
00598702|cmp     esi, ebx
00598704|jge     short loc_598708
00598706|mov     ebx, esi
00598708|test    dl, 2
0059870B|jz      short loc_598728
0059870D|mov     eax, [edi+34h]
00598710|mov     ecx, [esp+24h+var_C]
00598714|mov     eax, [eax+4D8h]
0059871A|sub     eax, ecx
0059871C|mov     ecx, esi
0059871E|neg     ecx
00598720|cmp     ecx, eax
00598722|mov     ebp, ecx
00598724|jg      short loc_598728
00598726|mov     ebp, eax
00598728|test    dl, 1
0059872B|jz      short loc_598740
0059872D|mov     ecx, [edi+34h]
00598730|mov     ebp, [ecx+4E0h]
00598736|sub     ebp, [esp+24h+var_4]
0059873A|cmp     esi, ebp
0059873C|jge     short loc_598740
0059873E|mov     ebp, esi
00598740|mov     edx, [esp+24h+var_C]
00598744|mov     ecx, [esp+24h+var_8]
00598748|mov     esi, [esp+24h+var_10]
0059874C|mov     eax, [esp+24h+var_4]
00598750|add     edx, ebp
00598752|add     ecx, ebx
00598754|mov     [esp+24h+var_C], edx
00598758|mov     edx, [edi]
0059875A|mov     [esp+24h+var_8], ecx
0059875E|add     eax, ebp
00598760|add     esi, ebx
00598762|push    0
00598764|mov     ecx, edi
00598766|mov     [esp+28h+var_10], esi
0059876A|mov     [esp+28h+var_4], eax
0059876E|call    dword ptr [edx+40h]
00598771|test    al, al
00598773|mov     ecx, dword_8F372C
00598779|jz      short loc_598786
0059877B|mov     eax, [ecx+8]
0059877E|mov     edx, [eax+34h]
00598781|mov     eax, [edx+20h]
00598784|jmp     short loc_598788
00598786|xor     eax, eax
00598788|mov     ecx, [ecx+34h]
0059878B|push    1; Block
0059878D|push    eax; int
0059878E|lea     eax, [esp+2Ch+var_10]
00598792|push    eax; int
00598793|call    sub_5E8A10
00598798|mov     ecx, [esp+24h+var_14]
0059879C|mov     dword_903810, ecx
005987A2|mov     ecx, dword_8F36DC
005987A8|test    ecx, ecx
005987AA|jz      short loc_5987B6
005987AC|mov     edx, [ecx]
005987AE|push    ebp
005987AF|push    ebx
005987B0|call    dword ptr [edx+9Ch]
005987B6|mov     ebx, [esp+24h+arg_0]
005987BA|pop     ebp
005987BB|mov     eax, dword_809528
005987C0|mov     ecx, dword_8F372C
005987C6|mov     esi, dword_903B04
005987CC|push    eax
005987CD|push    19A87453h
005987D2|push    ecx
005987D3|mov     ecx, [ebx+14h]
005987D6|xor     edx, edx
005987D8|call    sub_69F9F0
005987DD|pop     edi
005987DE|pop     esi
005987DF|mov     al, 1
005987E1|pop     ebx
005987E2|add     esp, 14h
005987E5|retn
005987E6|cmp     eax, 101h
005987EB|jnz     loc_5988C6
005987F1|mov     ebx, [ebx+14h]
005987F4|mov     edx, dword_80952C
005987FA|movsx   ecx, bx
005987FD|xor     eax, eax
005987FF|cmp     ecx, edx
00598801|mov     [esp+20h+arg_0], ebx
00598805|jge     short loc_59880C
00598807|mov     eax, 8
0059880C|mov     esi, dword_9141C8
00598812|xor     edi, edi
00598814|mov     di, [esi+1Ah]
00598818|sub     di, [esi+16h]
0059881C|inc     edi
0059881D|movsx   edi, di
00598820|sub     edi, edx
00598822|cmp     ecx, edi
00598824|jle     short loc_598829
00598826|or      eax, 4
00598829|mov     ecx, [esp+20h+arg_0]
0059882D|sar     ecx, 10h
00598830|cmp     ecx, edx
00598832|jge     short loc_598837
00598834|or      eax, 2
00598837|xor     edi, edi
00598839|mov     di, [esi+1Ch]
0059883D|sub     di, [esi+18h]
00598841|inc     edi
00598842|movsx   esi, di
00598845|sub     esi, edx
00598847|cmp     ecx, esi
00598849|jle     short loc_59884E
0059884B|or      eax, 1
0059884E|test    eax, eax
00598850|jnz     short loc_598858
00598852|inc     dword_903808
00598858|cmp     eax, dword_903814
0059885E|jz      def_598917; jumptable 00598917 default case
00598864|test    eax, eax
00598866|mov     dword_903814, eax
0059886B|mov     dword_A6FB04, ebx
00598871|jz      def_598917; jumptable 00598917 default case
00598877|mov     edx, dword_809530
0059887D|mov     ecx, dword_903808
00598883|mov     eax, dword_8F372C
00598888|mov     esi, dword_903B04
0059888E|push    edx
0059888F|push    19A87453h
00598894|inc     ecx
00598895|push    eax
00598896|xor     edx, edx
00598898|mov     dword_903808, ecx
0059889E|call    sub_69F9F0
005988A3|mov     ecx, dword_9141C4
005988A9|mov     edx, [ecx]
005988AB|call    dword ptr [edx+5Ch]
005988AE|pop     edi
005988AF|pop     esi
005988B0|mov     dword_903810, eax
005988B5|mov     dword_90380C, 0
005988BF|mov     al, 1
005988C1|pop     ebx
005988C2|add     esp, 14h
005988C5|retn
005988C6|cmp     eax, 201h
005988CB|jnz     loc_598983
005988D1|mov     al, byte_8F3734
005988D6|test    al, al
005988D8|jnz     loc_598983
005988DE|mov     ecx, dword_903B04
005988E4|mov     eax, [ecx]
005988E6|call    dword ptr [eax+74h]
005988E9|mov     edx, dword_8F372C
005988EF|cmp     eax, edx
005988F1|jnz     loc_598983
005988F7|test    byte ptr [ebx+18h], 10h
005988FB|jz      loc_598983
00598901|movzx   eax, word ptr [ebx+16h]
00598905|mov     ecx, dword_903814
0059890B|add     eax, 0FFFFFFDBh; switch 4 cases
0059890E|cmp     eax, 3
00598911|ja      def_598917; jumptable 00598917 default case
00598917|jmp     ds:jpt_598917[eax*4]; switch jump
0059891E|mov     eax, dword_903814; jumptable 00598917 case 37
00598923|or      eax, 8
00598926|jmp     short loc_598944
00598928|mov     eax, dword_903814; jumptable 00598917 case 39
0059892D|or      eax, 4
00598930|jmp     short loc_598944
00598932|mov     eax, dword_903814; jumptable 00598917 case 38
00598937|or      eax, 2
0059893A|jmp     short loc_598944
0059893C|mov     eax, dword_903814; jumptable 00598917 case 40
00598941|or      eax, 1
00598944|test    ecx, ecx
00598946|mov     dword_903814, eax
0059894B|jnz     short loc_598983
0059894D|mov     eax, dword_809530
00598952|mov     ecx, dword_903808
00598958|mov     esi, dword_903B04
0059895E|push    eax
0059895F|push    19A87453h
00598964|inc     ecx
00598965|push    edx
00598966|xor     edx, edx
00598968|mov     dword_903808, ecx
0059896E|call    sub_69F9F0
00598973|mov     ecx, dword_9141C4
00598979|mov     edx, [ecx]
0059897B|call    dword ptr [edx+5Ch]
0059897E|mov     dword_903810, eax
00598983|cmp     dword ptr [ebx+10h], 202h
0059898A|jnz     short def_598917; jumptable 00598917 default case
0059898C|movzx   eax, word ptr [ebx+16h]
00598990|add     eax, 0FFFFFFDBh; switch 4 cases
00598993|cmp     eax, 3
00598996|ja      short def_598917; jumptable 00598917 default case
00598998|jmp     ds:jpt_598998[eax*4]; switch jump
0059899F|mov     eax, dword_903814; jumptable 00598998 case 37
005989A4|pop     edi
005989A5|and     eax, 0FFFFFFF7h
005989A8|pop     esi
005989A9|mov     dword_903814, eax
005989AE|mov     al, 1
005989B0|pop     ebx
005989B1|add     esp, 14h
005989B4|retn
005989B5|mov     eax, dword_903814; jumptable 00598998 case 39
005989BA|pop     edi
005989BB|and     eax, 0FFFFFFFBh
005989BE|pop     esi
005989BF|mov     dword_903814, eax
005989C4|mov     al, 1
005989C6|pop     ebx
005989C7|add     esp, 14h
005989CA|retn
005989CB|mov     eax, dword_903814; jumptable 00598998 case 38
005989D0|pop     edi
005989D1|and     eax, 0FFFFFFFDh
005989D4|pop     esi
005989D5|mov     dword_903814, eax
005989DA|mov     al, 1
005989DC|pop     ebx
005989DD|add     esp, 14h
005989E0|retn
005989E1|and     dword_903814, 0FFFFFFFEh; jumptable 00598998 case 40
005989E8|pop     edi; jumptable 00598917 default case
005989E9|pop     esi
005989EA|mov     al, 1
005989EC|pop     ebx
005989ED|add     esp, 14h
005989F0|retn
