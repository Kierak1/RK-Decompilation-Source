00441490|sub     esp, 8
00441493|push    ebp
00441494|mov     ebp, [esp+0Ch+arg_0]
00441498|push    esi
00441499|mov     esi, eax
0044149B|movzx   eax, word ptr [ebp+93Ch]
004414A2|push    edi
004414A3|mov     edi, dword_895128[eax*4]
004414AA|test    edi, edi
004414AC|jnz     short loc_4414B8
004414AE|pop     edi; jumptable 004414F1 case 4
004414AF|pop     esi
004414B0|or      eax, 0FFFFFFFFh
004414B3|pop     ebp
004414B4|add     esp, 8
004414B7|retn
004414B8|mov     edx, [edi]
004414BA|mov     ecx, edi
004414BC|call    dword ptr [edx+0C4h]
004414C2|test    al, al
004414C4|jnz     short loc_4414AE; jumptable 004414F1 case 4
004414C6|mov     edi, [edi+78h]
004414C9|mov     eax, [edi+10h]
004414CC|mov     ecx, esi
004414CE|mov     edx, 1
004414D3|shl     edx, cl
004414D5|mov     ecx, [ebp+914h]
004414DB|not     eax
004414DD|and     eax, edx
004414DF|test    eax, 0FFFFh
004414E4|setnz   al
004414E7|dec     ecx; switch 4 cases
004414E8|cmp     ecx, 3
004414EB|ja      def_4414F1; jumptable 004414F1 default case
004414F1|jmp     ds:jpt_4414F1[ecx*4]; switch jump
004414F8|neg     al; jumptable 004414F1 case 1
004414FA|pop     edi
004414FB|pop     esi
004414FC|pop     ebp
004414FD|sbb     eax, eax
004414FF|and     eax, 5
00441502|add     esp, 8
00441505|retn
00441506|cmp     dword ptr [edi+8], 0Eh; jumptable 004414F1 case 2
0044150A|jnz     short loc_441518
0044150C|pop     edi
0044150D|pop     esi
0044150E|mov     eax, 3
00441513|pop     ebp
00441514|add     esp, 8
00441517|retn
00441518|neg     al
0044151A|pop     edi
0044151B|pop     esi
0044151C|pop     ebp
0044151D|sbb     eax, eax
0044151F|and     eax, 5
00441522|add     eax, 2
00441525|add     esp, 8
00441528|retn
00441529|imul    esi, 5FCh; jumptable 004414F1 case 3
0044152F|add     esi, 4C8h
00441535|xor     eax, eax
00441537|lea     ecx, [ebp+2F8h]
0044153D|mov     [esp+14h+var_4], esi
00441541|mov     [esp+14h+arg_0], eax
00441545|mov     [esp+14h+var_8], ecx
00441549|push    ebx
0044154A|lea     ebx, [ebx+0]
00441550|mov     edx, dword_8F3730
00441556|mov     esi, [esp+18h+var_4]
0044155A|mov     esi, [esi+edx]
0044155D|add     esi, eax
0044155F|test    byte ptr [edx+esi*4+4E4h], 1
00441567|jnz     loc_4415EE
0044156D|mov     ebx, [ecx]
0044156F|lea     ebp, [ecx-0Ch]
00441572|mov     eax, [ecx+4]
00441575|add     eax, [ecx]
00441577|cmp     ebp, ebp
00441579|jnz     short loc_44157F
0044157B|cmp     ebx, eax
0044157D|jz      short loc_4415EA
0044157F|mov     eax, ebx
00441581|shr     eax, 3
00441584|lea     ecx, ds:0[eax*8]
0044158B|mov     edx, ecx
0044158D|mov     ecx, ebx
0044158F|sub     ecx, edx
00441591|mov     edx, [ebp+8]
00441594|cmp     edx, eax
00441596|ja      short loc_44159A
00441598|sub     eax, edx
0044159A|mov     edx, [ebp+4]
0044159D|mov     eax, [edx+eax*4]
004415A0|movzx   ecx, word ptr [eax+ecx*2]
004415A4|mov     edi, dword_895128[ecx*4]
004415AB|mov     ecx, dword_86C708
004415B1|mov     esi, [edi+3Ch]
004415B4|mov     edx, offset aBasetradepost; "BaseTradePost"
004415B9|call    sub_417320
004415BE|test    esi, esi
004415C0|mov     ecx, esi
004415C2|jz      short loc_4415D2
004415C4|cmp     ecx, eax
004415C6|jz      short loc_441616
004415C8|mov     ecx, [ecx+90h]
004415CE|test    ecx, ecx
004415D0|jnz     short loc_4415C4
004415D2|mov     esi, [edi+3Ch]
004415D5|mov     edx, offset aDarklingGoldmi; "Darkling_GoldMine"
004415DA|call    sub_5718F0
004415DF|test    al, al
004415E1|jnz     short loc_441616
004415E3|mov     ecx, [esp+18h+var_8]
004415E7|inc     ebx
004415E8|jmp     short loc_441572
004415EA|mov     eax, [esp+18h+arg_0]
004415EE|add     eax, 17Fh
004415F3|add     ecx, 2Ch ; ','
004415F6|cmp     eax, 17F0h
004415FB|mov     [esp+18h+arg_0], eax
004415FF|mov     [esp+18h+var_8], ecx
00441603|jb      loc_441550
00441609|pop     ebx
0044160A|pop     edi
0044160B|pop     esi
0044160C|mov     eax, 4
00441611|pop     ebp
00441612|add     esp, 8
00441615|retn
00441616|pop     ebx
00441617|pop     edi
00441618|pop     esi
00441619|mov     eax, 1
0044161E|pop     ebp
0044161F|add     esp, 8
00441622|retn
00441623|pop     edi; jumptable 004414F1 default case
00441624|pop     esi
00441625|mov     eax, 0FFFFFFFEh
0044162A|pop     ebp
0044162B|add     esp, 8
0044162E|retn
