004453B0|push    0FFFFFFFFh
004453B2|push    offset SEH_445BF0
004453B7|mov     eax, large fs:0
004453BD|push    eax
004453BE|mov     large fs:0, esp
004453C5|sub     esp, 44h
004453C8|push    ebx
004453C9|push    ebp
004453CA|push    esi
004453CB|push    edi
004453CC|mov     edi, ecx
004453CE|call    sub_517FD0
004453D3|mov     ebx, eax
004453D5|xor     esi, esi
004453D7|mov     [esp+60h+var_14], ebx
004453DB|mov     [esp+60h+var_10], esi
004453DF|mov     [esp+60h+var_4], esi
004453E3|call    sub_50EE20
004453E8|mov     [esp+60h+Block], eax
004453EC|mov     byte ptr [eax+15h], 1
004453F0|mov     eax, [esp+60h+Block]
004453F4|mov     [eax+4], eax
004453F7|mov     eax, [esp+60h+Block]
004453FB|mov     [eax], eax
004453FD|mov     eax, [esp+60h+Block]
00445401|mov     [eax+8], eax
00445404|mov     [esp+60h+var_1C], esi
00445408|mov     byte ptr [esp+60h+var_4], 1
0044540D|mov     edx, [esp+60h+Block]
00445411|mov     eax, [edx+4]
00445414|cmp     byte ptr [eax+15h], 0
00445418|mov     ebp, edi
0044541A|mov     ecx, edx
0044541C|jnz     short loc_445434
0044541E|mov     edi, edi
00445420|cmp     [eax+0Ch], edi
00445423|jnb     short loc_44542A
00445425|mov     eax, [eax+8]
00445428|jmp     short loc_44542E
0044542A|mov     ecx, eax
0044542C|mov     eax, [eax]
0044542E|cmp     byte ptr [eax+15h], 0
00445432|jz      short loc_445420
00445434|cmp     ecx, edx
00445436|mov     eax, ecx
00445438|jz      short loc_44543F
0044543A|cmp     edi, [ecx+0Ch]
0044543D|jnb     short loc_44545D
0044543F|mov     [esp+60h+var_30], esi
00445443|push    ecx
00445444|lea     eax, [esp+64h+var_34]
00445448|lea     esi, [esp+64h+var_38]
0044544C|lea     ecx, [esp+64h+var_24]
00445450|mov     [esp+64h+var_34], edi
00445454|call    sub_4E3230
00445459|mov     eax, [eax]
0044545B|xor     esi, esi
0044545D|mov     [eax+10h], esi
00445460|mov     eax, [esp+60h+arg_0]
00445464|xor     ecx, ecx
00445466|mov     [esp+60h+var_50], esi
0044546A|mov     [esp+60h+var_4C], esi
0044546E|mov     [esp+60h+var_44], 1
00445476|call    sub_4434A0
0044547B|mov     edx, [esp+60h+Block]
0044547F|nop
00445480|mov     [esp+60h+var_48], esi
00445484|mov     ecx, [ebp+10h]
00445487|test    ecx, ecx
00445489|jz      loc_44559C
0044548F|mov     eax, [ebp+14h]
00445492|sub     eax, ecx
00445494|sar     eax, 1
00445496|cmp     esi, eax
00445498|jnb     loc_44559C
0044549E|mov     eax, ecx
004454A0|movzx   ecx, word ptr [eax+esi*2]
004454A4|lea     eax, [eax+esi*2]
004454A7|mov     eax, dword_A6EEE0
004454AC|mov     edi, [eax+ecx*4]
004454AF|mov     esi, [edx+4]
004454B2|lea     eax, [eax+ecx*4]
004454B5|mov     eax, esi
004454B7|cmp     byte ptr [eax+15h], 0
004454BB|mov     [esp+60h+var_38], edi
004454BF|mov     ecx, edx
004454C1|jnz     short loc_4454D7
004454C3|cmp     [eax+0Ch], edi
004454C6|jnb     short loc_4454CD
004454C8|mov     eax, [eax+8]
004454CB|jmp     short loc_4454D1
004454CD|mov     ecx, eax
004454CF|mov     eax, [eax]
004454D1|cmp     byte ptr [eax+15h], 0
004454D5|jz      short loc_4454C3
004454D7|cmp     ecx, edx
004454D9|mov     [esp+60h+var_40], ecx
004454DD|jz      short loc_4454EA
004454DF|cmp     edi, [ecx+0Ch]
004454E2|jb      short loc_4454EA
004454E4|lea     eax, [esp+60h+var_40]
004454E8|jmp     short loc_4454F2
004454EA|mov     [esp+60h+var_3C], edx
004454EE|lea     eax, [esp+60h+var_3C]
004454F2|cmp     [eax], edx
004454F4|jnz     loc_44558C
004454FA|mov     eax, esi
004454FC|cmp     byte ptr [eax+15h], 0
00445500|mov     ecx, edx
00445502|jnz     short loc_445518
00445504|cmp     [eax+0Ch], edi
00445507|jnb     short loc_44550E
00445509|mov     eax, [eax+8]
0044550C|jmp     short loc_445512
0044550E|mov     ecx, eax
00445510|mov     eax, [eax]
00445512|cmp     byte ptr [eax+15h], 0
00445516|jz      short loc_445504
00445518|cmp     ecx, edx
0044551A|mov     eax, ecx
0044551C|jz      short loc_445523
0044551E|cmp     edi, [ecx+0Ch]
00445521|jnb     short loc_445543
00445523|push    ecx
00445524|lea     eax, [esp+64h+var_2C]
00445528|lea     esi, [esp+64h+var_34]
0044552C|lea     ecx, [esp+64h+var_24]
00445530|mov     [esp+64h+var_2C], edi
00445534|mov     [esp+64h+var_28], 0
0044553C|call    sub_4E3230
00445541|mov     eax, [eax]
00445543|mov     ecx, [esp+60h+var_44]
00445547|mov     [eax+10h], ebp
0044554A|mov     eax, [esp+60h+arg_0]
0044554E|call    sub_4434A0
00445553|test    al, al
00445555|jz      short loc_445588
00445557|mov     edx, [ebx+4]
0044555A|lea     ecx, [esp+60h+var_38]
0044555E|lea     edi, [ebx+4]
00445561|push    ecx
00445562|push    edx
00445563|push    ebx
00445564|call    sub_444C10
00445569|mov     ecx, 1
0044556E|lea     edx, [esp+60h+var_18]
00445572|mov     esi, eax
00445574|call    sub_697A80
00445579|mov     ebx, [esp+60h+var_14]
0044557D|mov     [edi], esi
0044557F|mov     eax, [esi+4]
00445582|mov     [eax], esi
00445584|inc     [esp+60h+var_50]
00445588|mov     edx, [esp+60h+Block]
0044558C|mov     eax, [esp+60h+var_48]
00445590|inc     eax
00445591|mov     [esp+60h+var_48], eax
00445595|mov     esi, eax
00445597|jmp     loc_445484
0044559C|mov     eax, [esp+60h+var_4C]
004455A0|test    eax, eax
004455A2|jnz     short loc_4455BD
004455A4|mov     eax, [esp+60h+var_44]
004455A8|mov     ecx, [esp+60h+var_50]
004455AC|inc     eax
004455AD|mov     [esp+60h+var_4C], ecx
004455B1|mov     [esp+60h+var_50], 0
004455B9|mov     [esp+60h+var_44], eax
004455BD|mov     eax, [esp+60h+var_10]
004455C1|test    eax, eax
004455C3|jz      short loc_4455FE
004455C5|mov     eax, [ebx]
004455C7|cmp     eax, ebx
004455C9|mov     ebp, [eax+8]
004455CC|jz      short loc_4455F3
004455CE|mov     edx, [eax+4]
004455D1|mov     ecx, [eax]
004455D3|mov     [edx], ecx
004455D5|mov     edx, [eax]
004455D7|mov     ecx, [eax+4]
004455DA|push    eax; Block
004455DB|mov     [edx+4], ecx
004455DE|call    j__free
004455E3|mov     eax, [esp+64h+var_10]
004455E7|mov     edx, [esp+64h+Block]
004455EB|add     esp, 4
004455EE|dec     eax
004455EF|mov     [esp+60h+var_10], eax
004455F3|dec     [esp+60h+var_4C]
004455F7|xor     esi, esi
004455F9|jmp     loc_445480
004455FE|push    edx
004455FF|mov     byte ptr [esp+64h+var_4], 0
00445604|mov     eax, [edx]
00445606|push    eax
00445607|lea     edx, [esp+68h+var_34]
0044560B|push    edx
0044560C|lea     esi, [esp+6Ch+var_24]
00445610|call    sub_4461B0
00445615|mov     eax, [esp+60h+Block]
00445619|push    eax; Block
0044561A|call    j__free
0044561F|xor     eax, eax
00445621|mov     [esp+64h+Block], eax
00445625|mov     [esp+64h+var_1C], eax
00445629|mov     eax, [ebx]
0044562B|add     esp, 4
0044562E|cmp     eax, ebx
00445630|mov     [ebx], ebx
00445632|mov     [ebx+4], ebx
00445635|jz      short loc_445648
00445637|mov     esi, [eax]
00445639|push    eax; Block
0044563A|call    j__free
0044563F|add     esp, 4
00445642|cmp     esi, ebx
00445644|mov     eax, esi
00445646|jnz     short loc_445637
00445648|push    ebx; Block
00445649|call    j__free
0044564E|mov     ecx, [esp+64h+var_C]
00445652|add     esp, 4
00445655|pop     edi
00445656|pop     esi
00445657|pop     ebp
00445658|pop     ebx
00445659|mov     large fs:0, ecx
00445660|add     esp, 50h
00445663|retn
