00633100|mov     eax, large fs:0
00633106|push    0FFFFFFFFh
00633108|push    offset SEH_633100
0063310D|push    eax
0063310E|mov     large fs:0, esp
00633115|sub     esp, 0D8h
0063311B|push    ebx
0063311C|push    ebp
0063311D|mov     ebp, [esp+0ECh+arg_0]
00633124|mov     eax, [ebp+68h]
00633127|push    esi
00633128|mov     esi, [esp+0F0h+arg_4]
0063312F|mov     ebx, [eax+esi*4]
00633132|push    edi
00633133|mov     ecx, ebp
00633135|call    sub_632090
0063313A|mov     eax, [ebp+68h]
0063313D|mov     ecx, off_80DA58; "CUIButton"
00633143|mov     edi, [eax+esi*4]
00633146|mov     eax, [ebp+0]
00633149|push    ecx
0063314A|add     esi, 2001h
00633150|push    esi
00633151|mov     ecx, ebp
00633153|call    dword ptr [eax+7Ch]
00633156|test    eax, eax
00633158|jz      loc_63369E
0063315E|mov     ecx, [eax+28h]
00633161|test    ch, 2
00633164|jnz     loc_63369E
0063316A|cmp     ebx, edi
0063316C|jnz     loc_63369E
00633172|mov     ecx, dword_8F3704
00633178|mov     edx, [ecx]
0063317A|push    edi
0063317B|call    dword ptr [edx+8]
0063317E|mov     edi, eax
00633180|mov     al, [edi+314h]
00633186|test    al, al
00633188|jz      loc_6332FB
0063318E|push    0
00633190|mov     ecx, 1
00633195|lea     eax, [esp+0F8h+var_90]
00633199|call    sub_41BB70
0063319E|push    0
006331A0|mov     ecx, 1
006331A5|lea     eax, [esp+0F8h+var_D8]
006331A9|mov     [esp+0F8h+var_4], 0
006331B4|call    sub_41BB70
006331B9|mov     byte ptr [esp+0F4h+var_4], 1
006331C1|mov     ecx, dword_90383C
006331C7|call    sub_5B8860
006331CC|mov     ebx, dword_90383C
006331D2|lea     eax, [esp+0F4h+var_90]
006331D6|call    sub_5B8830
006331DB|lea     eax, [esp+0F4h+var_D8]
006331DF|push    eax
006331E0|lea     ecx, [esp+0F8h+var_90]
006331E4|push    ecx
006331E5|call    sub_631FA0
006331EA|mov     edx, [esp+0FCh+var_C4]
006331EE|add     esp, 8
006331F1|lea     esi, [esp+0F4h+var_D0]
006331F5|mov     ecx, [esp+0F4h+var_C4]
006331F9|mov     eax, [esp+0F4h+var_C0]
006331FD|add     eax, ecx
006331FF|lea     ecx, [esp+0F4h+var_D0]
00633203|cmp     esi, ecx
00633205|jnz     short loc_63320B
00633207|cmp     edx, eax
00633209|jz      short loc_633247
0063320B|mov     eax, edx
0063320D|shr     eax, 3
00633210|lea     ecx, ds:0[eax*8]
00633217|mov     ebx, ecx
00633219|mov     ecx, edx
0063321B|sub     ecx, ebx
0063321D|mov     ebx, [esi+8]
00633220|cmp     ebx, eax
00633222|ja      short loc_633226
00633224|sub     eax, ebx
00633226|mov     ebx, [esi+4]
00633229|mov     eax, [ebx+eax*4]
0063322C|movzx   ecx, word ptr [eax+ecx*2]
00633230|mov     eax, dword_895128[ecx*4]
00633237|mov     cl, byte ptr [esp+0F4h+arg_4]
0063323E|mov     [eax+0ABh], cl
00633244|inc     edx
00633245|jmp     short loc_6331F5
00633247|push    10h; Size
00633249|call    ??2@YAPAXI@Z; operator new(uint)
0063324E|xor     esi, esi
00633250|add     esp, 4
00633253|cmp     eax, esi
00633255|jz      short loc_633273
00633257|mov     edx, [esp+0F4h+arg_4]
0063325E|mov     [eax+4], esi
00633261|mov     dword ptr [eax+8], 0FFFFFFFFh
00633268|mov     dword ptr [eax], offset off_7C43D8
0063326E|mov     [eax+0Ch], edx
00633271|mov     esi, eax
00633273|mov     eax, dword_8F3730
00633278|mov     eax, [eax+4BCh]
0063327E|mov     edx, [esi]
00633280|push    eax
00633281|mov     ecx, esi
00633283|call    dword ptr [edx+0Ch]
00633286|mov     eax, dword_8F3730
0063328B|push    esi
0063328C|add     eax, 240h
00633291|push    eax
00633292|call    CVXCmdPump_AddLocalCommand
00633297|mov     ecx, [esp+0F4h+var_D4]
0063329B|mov     [esp+0F4h+var_D8], offset off_7B8638
006332A3|mov     edx, [ecx+4]
006332A6|mov     ebx, offset off_7B8630
006332AB|mov     [esp+edx+0F4h+var_D4], ebx
006332AF|mov     eax, [esp+0F4h+var_D4]
006332B3|mov     eax, [eax+4]
006332B6|lea     ecx, [eax-8]
006332B9|lea     esi, [esp+0F4h+var_D0]
006332BD|mov     [esp+eax+0F4h+var_D8], ecx
006332C1|call    sub_5AFA40
006332C6|mov     [esp+0F4h+var_4], 0FFFFFFFFh
006332D1|mov     edx, [esp+0F4h+var_8C]
006332D5|mov     [esp+0F4h+var_90], offset off_7B8638
006332DD|mov     eax, [edx+4]
006332E0|mov     [esp+eax+0F4h+var_8C], ebx
006332E4|mov     ecx, [esp+0F4h+var_8C]
006332E8|mov     eax, [ecx+4]
006332EB|lea     edx, [eax-8]
006332EE|lea     esi, [esp+0F4h+var_88]
006332F2|mov     [esp+eax+0F4h+var_90], edx
006332F6|call    sub_5AFA40
006332FB|push    ebp
006332FC|call    sub_634670
00633301|mov     al, [edi+313h]
00633307|test    al, al
00633309|jz      loc_6333F7
0063330F|push    0
00633311|mov     ecx, 1
00633316|lea     eax, [esp+0F8h+var_90]
0063331A|call    sub_41BB70
0063331F|push    0
00633321|mov     ecx, 1
00633326|lea     eax, [esp+0F8h+var_38]
0063332D|mov     [esp+0F8h+var_4], 2
00633338|call    sub_41BB70
0063333D|mov     byte ptr [esp+0F4h+var_4], 3
00633345|mov     ebx, dword_90383C
0063334B|add     ebx, 0FCh
00633351|lea     eax, [esp+0F4h+var_90]
00633355|call    sub_598C70
0063335A|lea     eax, [esp+0F4h+var_38]
00633361|push    eax
00633362|lea     ecx, [esp+0F8h+var_90]
00633366|push    ecx
00633367|call    sub_631FA0
0063336C|xor     ebx, ebx
0063336E|add     esp, 8
00633371|mov     byte ptr [esp+0F4h+var_E4+3], bl
00633375|mov     [esp+0F4h+var_C0], 0Fh
0063337D|mov     [esp+0F4h+var_C4], ebx
00633381|mov     byte ptr [esp+0F4h+var_D4], bl
00633385|mov     eax, [esp+0F4h+arg_4]
0063338C|inc     eax
0063338D|cmp     eax, 4
00633390|mov     byte ptr [esp+0F4h+var_4], 4
00633398|lea     edx, [esp+0F4h+var_90]
0063339C|jle     short loc_6333A5
0063339E|lea     edx, [esp+0F4h+var_38]
006333A5|mov     edi, [ebp+0BCh]
006333AB|mov     ecx, dword_8F3704
006333B1|mov     esi, [ecx]
006333B3|push    ebx
006333B4|push    edi
006333B5|lea     edi, [esp+0FCh+var_D8]
006333B9|push    edi
006333BA|lea     edi, [esp+100h+var_E4+3]
006333BE|push    edi; int
006333BF|push    eax; int
006333C0|push    edx; void *
006333C1|call    dword ptr [esi+1Ch]
006333C4|lea     ecx, [esp+0F4h+var_D8]; void *
006333C8|mov     edi, eax
006333CA|call    sub_4018E0
006333CF|lea     ecx, [esp+0F4h+var_38]; void *
006333D6|call    sub_41BC00
006333DB|cmp     edi, ebx
006333DD|lea     ecx, [esp+0F4h+var_90]; void *
006333E1|jz      loc_633699
006333E7|mov     [esp+0F4h+var_4], 0FFFFFFFFh
006333F2|call    sub_41BC00
006333F7|mov     eax, [edi+14h]
006333FA|push    0Fh
006333FC|push    offset aLearnNewSkill; "Learn_new_skill"
00633401|xor     esi, esi
00633403|push    esi
00633404|mov     ecx, edi
00633406|call    sub_41A1E0
0063340B|test    eax, eax
0063340D|jnz     short loc_63343C
0063340F|mov     eax, [ebp+80h]
00633415|cmp     eax, esi
00633417|jz      short loc_63343C
00633419|mov     byte ptr [eax+40Ch], 1
00633420|mov     ecx, [ebp+84h]
00633426|cmp     ecx, esi
00633428|jz      short loc_633436
0063342A|mov     edx, [ecx]
0063342C|push    1
0063342E|call    dword ptr [edx]
00633430|mov     [ebp+84h], esi
00633436|mov     [ebp+80h], esi
0063343C|push    esi
0063343D|mov     ecx, 1
00633442|lea     eax, [esp+0F8h+var_64]
00633449|call    sub_41BB70
0063344E|mov     [esp+0F4h+var_4], 5
00633459|mov     ebx, dword_90383C
0063345F|add     ebx, 0FCh
00633465|lea     eax, [esp+0F4h+var_64]
0063346C|call    sub_598C70
00633471|mov     eax, dword_8F3730
00633476|mov     ecx, [eax+4BCh]
0063347C|sub     ecx, eax
0063347E|sub     ecx, 4C0h
00633484|mov     eax, 2AC72F75h
00633489|imul    ecx
0063348B|sar     edx, 8
0063348E|mov     eax, edx
00633490|shr     eax, 1Fh
00633493|add     eax, edx
00633495|push    eax
00633496|lea     ecx, [esp+0F8h+var_64]
0063349D|push    ecx; int
0063349E|lea     edx, [esp+0FCh+var_AC]
006334A2|push    edx; int
006334A3|mov     ecx, edi
006334A5|call    sub_4DA070
006334AA|mov     byte ptr [esp+0F4h+var_4], 6
006334B2|mov     eax, dword_8F3730
006334B7|mov     ecx, [eax+4BCh]
006334BD|sub     ecx, eax
006334BF|sub     ecx, 4C0h
006334C5|mov     eax, 2AC72F75h
006334CA|imul    ecx
006334CC|sar     edx, 8
006334CF|mov     eax, edx
006334D1|shr     eax, 1Fh
006334D4|add     eax, edx
006334D6|push    eax; int
006334D7|lea     ecx, [esp+0F8h+var_AC]
006334DB|mov     esi, edi
006334DD|call    sub_4DA1F0
006334E2|test    al, al
006334E4|jnz     short loc_633511
006334E6|cmp     [esp+0F4h+var_94], 10h
006334EB|jb      short loc_6334FA
006334ED|mov     ecx, [esp+0F4h+Block]
006334F1|push    ecx; Block
006334F2|call    j__free
006334F7|add     esp, 4
006334FA|xor     eax, eax
006334FC|mov     [esp+0F4h+var_94], 0Fh
00633504|mov     [esp+0F4h+var_98], eax
00633508|mov     byte ptr [esp+0F4h+Block], al
0063350C|jmp     loc_633692
00633511|mov     eax, dword_90383C
00633516|mov     ecx, [eax+118h]
0063351C|test    ecx, ecx
0063351E|jz      loc_6335D0
00633524|mov     eax, [eax+114h]
0063352A|mov     eax, [eax]
0063352C|movzx   edx, word ptr [eax+8]
00633530|mov     ebp, dword_895128[edx*4]
00633537|test    ebp, ebp
00633539|jz      loc_6335C9
0063353F|lea     esi, [ebp+100h]
00633545|mov     eax, edi
00633547|lea     ebx, [esp+0F4h+var_DC]
0063354B|call    sub_43CCA0
00633550|mov     ebp, [ebp+104h]
00633556|mov     eax, [esp+0F4h+var_DC]
0063355A|cmp     eax, ebp
0063355C|jz      short loc_6335C9
0063355E|lea     ecx, [eax+28h]
00633561|test    ecx, ecx
00633563|jz      short loc_6335C9
00633565|call    sub_578480
0063356A|cmp     eax, [ecx+14h]
0063356D|jge     short loc_6335C9
0063356F|mov     eax, dword_8F3730
00633574|mov     eax, [eax+4BCh]
0063357A|mov     eax, [eax+8]
0063357D|push    eax; int
0063357E|or      ecx, 0FFFFFFFFh
00633581|push    ecx; int
00633582|or      eax, 0FFFFFFFFh
00633585|push    eax; int
00633586|sub     esp, 1Ch
00633589|mov     ecx, esp
0063358B|mov     [esp+11Ch+var_DC], esp
0063358F|push    offset hwnd; int
00633594|call    sub_401DF0
00633599|sub     esp, 1Ch
0063359C|mov     ecx, esp
0063359E|mov     dword ptr [esp+138h+var_E0], esp
006335A2|push    offset aSkillIsNotRead; "Skill is not ready yet"
006335A7|mov     byte ptr [esp+13Ch+var_4], 7
006335AF|call    sub_401DF0
006335B4|mov     byte ptr [esp+138h+var_4], 6
006335BC|call    sub_53DFA0
006335C1|add     esp, 44h
006335C4|jmp     loc_633689
006335C9|mov     ebp, [esp+0F4h+arg_0]
006335D0|mov     eax, [edi+7Ch]
006335D3|cmp     eax, 0FFFFFFFFh
006335D6|jz      short loc_63360A
006335D8|mov     ecx, [ebp+0BCh]
006335DE|sub     esp, 1Ch
006335E1|cmp     eax, ecx
006335E3|mov     dword ptr [esp+110h+var_E0], esp
006335E7|mov     ecx, esp
006335E9|jnz     short loc_6335F9
006335EB|push    offset hwnd
006335F0|call    sub_401DF0
006335F5|push    0
006335F7|jmp     short loc_633629
006335F9|lea     edx, [edi+84h]
006335FF|push    edx
00633600|call    sub_4018B0
00633605|mov     eax, [edi+7Ch]
00633608|jmp     short loc_633628
0063360A|cmp     dword ptr [edi+78h], 0FFFFFFFFh
0063360E|jz      short loc_633630
00633610|sub     esp, 1Ch
00633613|lea     edx, [edi+84h]
00633619|mov     ecx, esp
0063361B|mov     dword ptr [esp+110h+var_E0], esp
0063361F|push    edx
00633620|call    sub_4018B0
00633625|mov     eax, [edi+78h]
00633628|push    eax; int
00633629|mov     esi, ebp
0063362B|call    sub_6336C0
00633630|mov     eax, [edi+110h]
00633636|test    eax, eax
00633638|jz      short loc_633689
0063363A|push    20h ; ' '; Size
0063363C|call    ??2@YAPAXI@Z; operator new(uint)
00633641|add     esp, 4
00633644|test    eax, eax
00633646|jz      short loc_633651
00633648|call    sub_4E17D0
0063364D|mov     esi, eax
0063364F|jmp     short loc_633653
00633651|xor     esi, esi
00633653|mov     eax, dword_8F3730
00633658|mov     ecx, [eax+4BCh]
0063365E|mov     edx, [esi]
00633660|push    ecx
00633661|mov     ecx, esi
00633663|call    dword ptr [edx+0Ch]
00633666|mov     ecx, dword_90383C
0063366C|push    esi
0063366D|mov     [esi+18h], edi
00633670|call    sub_5BA080
00633675|mov     edx, dword_90383C
0063367B|xor     ecx, ecx
0063367D|push    ecx
0063367E|push    ecx
0063367F|push    ecx
00633680|xor     eax, eax
00633682|push    eax
00633683|push    edx
00633684|call    sub_5B8DB0
00633689|lea     ecx, [esp+0F4h+var_AC]; void *
0063368D|call    sub_4018E0
00633692|lea     ecx, [esp+0F4h+var_64]; void *
00633699|call    sub_41BC00
0063369E|mov     ecx, [esp+0F4h+var_C]
006336A5|pop     edi
006336A6|pop     esi
006336A7|pop     ebp
006336A8|mov     large fs:0, ecx
006336AF|pop     ebx
006336B0|add     esp, 0E4h
006336B6|retn    8
