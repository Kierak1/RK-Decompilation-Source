006944D0|mov     eax, large fs:0
006944D6|push    0FFFFFFFFh
006944D8|push    offset SEH_6944D0
006944DD|push    eax
006944DE|mov     eax, dword_9037A0
006944E3|mov     large fs:0, esp
006944EA|sub     esp, 54h
006944ED|push    ebx
006944EE|push    ebp
006944EF|mov     ebp, [esp+68h+arg_4]
006944F3|xor     ebx, ebx
006944F5|cmp     eax, ebx
006944F7|push    esi
006944F8|jz      loc_694622
006944FE|mov     ecx, [esp+6Ch+arg_0]
00694502|xor     esi, esi
00694504|add     ecx, 64h ; 'd'
00694507|mov     [esp+6Ch+arg_4], ecx
0069450B|push    edi
0069450C|lea     esp, [esp+0]
00694510|mov     ecx, [eax+4]
00694513|cmp     ecx, ebx
00694515|jz      loc_694621
0069451B|mov     eax, [eax+8]
0069451E|sub     eax, ecx
00694520|sar     eax, 5
00694523|cmp     esi, eax
00694525|jnb     loc_694621
0069452B|mov     eax, ebp
0069452D|mov     [esp+70h+var_48], 0Fh
00694535|mov     [esp+70h+var_4C], ebx
00694539|mov     byte ptr [esp+70h+var_5C], bl
0069453D|lea     edx, [eax+1]
00694540|mov     cl, [eax]
00694542|inc     eax
00694543|cmp     cl, bl
00694545|jnz     short loc_694540
00694547|sub     eax, edx
00694549|push    eax
0069454A|push    ebp
0069454B|lea     ecx, [esp+78h+var_60]
0069454F|call    sub_401B20
00694554|mov     [esp+70h+var_4], ebx
00694558|mov     ecx, dword_9037A0
0069455E|mov     eax, esi
00694560|lea     edi, [esp+70h+var_28]
00694564|call    sub_562740
00694569|mov     ecx, eax
0069456B|push    ebx
0069456C|or      eax, 0FFFFFFFFh
0069456F|lea     ebx, [esp+74h+var_60]
00694573|mov     byte ptr [esp+74h+var_4], 1
00694578|call    sub_405620
0069457D|xor     ebx, ebx
0069457F|mov     byte ptr [esp+70h+var_4], bl
00694583|mov     eax, [esp+70h+var_10]
00694587|mov     edi, 10h
0069458C|cmp     eax, edi
0069458E|jb      short loc_69459D
00694590|mov     edx, [esp+70h+Block]
00694594|push    edx; Block
00694595|call    j__free
0069459A|add     esp, 4
0069459D|mov     eax, 4
006945A2|mov     ecx, offset aRle; ".rle"
006945A7|lea     edx, [esp+70h+var_60]
006945AB|mov     [esp+70h+var_10], 0Fh
006945B3|mov     [esp+70h+var_14], ebx
006945B7|mov     byte ptr [esp+70h+Block], bl
006945BB|call    sub_405520
006945C0|cmp     [esp+70h+var_48], edi
006945C4|mov     eax, [esp+70h+var_5C]
006945C8|jnb     short loc_6945CE
006945CA|lea     eax, [esp+70h+var_5C]
006945CE|mov     ecx, [esp+70h+arg_4]
006945D2|push    ecx
006945D3|push    eax
006945D4|call    sub_5D83B0
006945D9|mov     [esp+78h+var_4], 0FFFFFFFFh
006945E1|mov     eax, [esp+78h+var_48]
006945E5|add     esp, 8
006945E8|cmp     eax, edi
006945EA|jb      short loc_6945F9
006945EC|mov     edx, [esp+70h+var_5C]
006945F0|push    edx; Block
006945F1|call    j__free
006945F6|add     esp, 4
006945F9|mov     eax, [esp+70h+arg_4]
006945FD|add     eax, 4
00694600|mov     [esp+70h+var_4C], ebx
00694604|mov     byte ptr [esp+70h+var_5C], bl
00694608|inc     esi
00694609|mov     [esp+70h+arg_4], eax
0069460D|mov     eax, dword_9037A0
00694612|mov     [esp+70h+var_48], 0Fh
0069461A|xor     ebx, ebx
0069461C|jmp     loc_694510
00694621|pop     edi
00694622|mov     eax, ebp
00694624|mov     [esp+6Ch+var_2C], 0Fh
0069462C|mov     [esp+6Ch+var_30], ebx
00694630|mov     byte ptr [esp+6Ch+var_40], bl
00694634|lea     edx, [eax+1]
00694637|mov     cl, [eax]
00694639|inc     eax
0069463A|cmp     cl, bl
0069463C|jnz     short loc_694637
0069463E|sub     eax, edx
00694640|push    eax
00694641|push    ebp
00694642|lea     ecx, [esp+74h+var_44]
00694646|call    sub_401B20
0069464B|mov     eax, 8
00694650|mov     ecx, offset aGoldRle; "gold.rle"
00694655|lea     edx, [esp+6Ch+var_44]
00694659|mov     [esp+6Ch+var_4], 2
00694661|call    sub_405520
00694666|mov     eax, [esp+6Ch+var_2C]
0069466A|mov     esi, 10h
0069466F|cmp     eax, esi
00694671|mov     eax, [esp+6Ch+var_40]
00694675|jnb     short loc_69467B
00694677|lea     eax, [esp+6Ch+var_40]
0069467B|mov     ecx, [esp+6Ch+arg_0]
0069467F|add     ecx, 0A4h
00694685|push    ecx
00694686|push    eax
00694687|call    sub_5D83B0
0069468C|mov     eax, [esp+74h+var_2C]
00694690|add     esp, 8
00694693|cmp     eax, esi
00694695|pop     esi
00694696|pop     ebp
00694697|pop     ebx
00694698|jb      short loc_6946A7
0069469A|mov     edx, [esp+60h+var_40]
0069469E|push    edx; Block
0069469F|call    j__free
006946A4|add     esp, 4
006946A7|mov     ecx, [esp+60h+var_C]
006946AB|mov     large fs:0, ecx
006946B2|add     esp, 60h
006946B5|retn    8
