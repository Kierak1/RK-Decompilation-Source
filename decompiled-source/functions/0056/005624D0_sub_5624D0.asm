005624D0|push    0FFFFFFFFh
005624D2|push    offset SEH_5624D0
005624D7|mov     eax, large fs:0
005624DD|push    eax
005624DE|mov     large fs:0, esp
005624E5|sub     esp, 20h
005624E8|push    ebx
005624E9|push    ebp
005624EA|push    esi
005624EB|push    edi
005624EC|xor     esi, esi
005624EE|mov     [esp+3Ch+var_4], esi
005624F2|mov     edx, [esp+3Ch+arg_1C]
005624F6|mov     eax, [esp+3Ch+arg_8]
005624FA|mov     edi, 10h
005624FF|cmp     edx, edi
00562501|mov     ecx, eax
00562503|jnb     short loc_562509
00562505|lea     ecx, [esp+3Ch+arg_8]
00562509|cmp     byte ptr [ecx], 52h ; 'R'
0056250C|jnz     short loc_562583
0056250E|cmp     edx, edi
00562510|mov     ecx, eax
00562512|jnb     short loc_562518
00562514|lea     ecx, [esp+3Ch+arg_8]
00562518|cmp     byte ptr [ecx+1], 61h ; 'a'
0056251C|jnz     short loc_562583
0056251E|cmp     edx, edi
00562520|mov     ecx, eax
00562522|jnb     short loc_562528
00562524|lea     ecx, [esp+3Ch+arg_8]
00562528|cmp     byte ptr [ecx+2], 63h ; 'c'
0056252C|jnz     short loc_562583
0056252E|cmp     edx, edi
00562530|mov     ecx, eax
00562532|jnb     short loc_562538
00562534|lea     ecx, [esp+3Ch+arg_8]
00562538|cmp     byte ptr [ecx+3], 65h ; 'e'
0056253C|jnz     short loc_562583
0056253E|cmp     edx, edi
00562540|mov     ecx, eax
00562542|jnb     short loc_562548
00562544|lea     ecx, [esp+3Ch+arg_8]
00562548|cmp     byte ptr [ecx+4], 5Fh ; '_'
0056254C|jnz     short loc_562583
0056254E|cmp     edx, edi
00562550|jnb     short loc_562556
00562552|lea     eax, [esp+3Ch+arg_8]
00562556|add     eax, 5
00562559|push    eax
0056255A|lea     ecx, [esp+40h+var_28]
0056255E|call    sub_401DF0
00562563|push    0FFFFFFFFh; int
00562565|push    esi; int
00562566|push    eax; int
00562567|lea     ecx, [esp+48h+arg_4]
0056256B|mov     byte ptr [esp+48h+var_4], 1
00562570|call    sub_4019A0
00562575|lea     ecx, [esp+3Ch+var_28]; void *
00562579|mov     byte ptr [esp+3Ch+var_4], 0
0056257E|call    sub_4018E0
00562583|sub     esp, 1Ch
00562586|mov     ecx, esp
00562588|mov     [esp+58h+var_2C], esp
0056258C|push    0FFFFFFFFh
0056258E|push    esi
0056258F|mov     ebp, 0Fh
00562594|mov     [ecx+18h], ebp
00562597|mov     [ecx+14h], esi
0056259A|push    offset unk_815270
0056259F|mov     byte ptr [ecx+4], 0
005625A3|call    sub_4019A0
005625A8|lea     ecx, [esp+58h+var_28]
005625AC|call    sub_60D120
005625B1|add     esp, 1Ch
005625B4|mov     byte ptr [esp+3Ch+var_4], 2
005625B9|cmp     [eax+18h], edi
005625BC|mov     ecx, [eax+14h]
005625BF|jb      short loc_5625C6
005625C1|mov     eax, [eax+4]
005625C4|jmp     short loc_5625C9
005625C6|add     eax, 4
005625C9|push    ecx
005625CA|push    eax; int
005625CB|mov     eax, [esp+44h+arg_18]
005625CF|push    esi; int
005625D0|lea     ecx, [esp+48h+arg_4]
005625D4|call    sub_41A1E0
005625D9|mov     ebx, eax
005625DB|neg     ebx
005625DD|sbb     bl, bl
005625DF|mov     byte ptr [esp+3Ch+var_4], 0
005625E4|mov     eax, [esp+3Ch+var_10]
005625E8|inc     bl
005625EA|cmp     eax, edi
005625EC|jb      short loc_5625FB
005625EE|mov     eax, [esp+3Ch+Block]
005625F2|push    eax; Block
005625F3|call    j__free
005625F8|add     esp, 4
005625FB|test    bl, bl
005625FD|jz      short loc_562619
005625FF|cmp     [esp+3Ch+arg_1C], edi
00562603|mov     esi, dword_8094AC
00562609|jb      loc_56271B
0056260F|mov     ecx, [esp+3Ch+arg_8]
00562613|push    ecx
00562614|jmp     loc_562713
00562619|xor     edi, edi
0056261B|jmp     short loc_562620
0056261D|align 10h
00562620|mov     eax, [esp+3Ch+arg_0]
00562624|mov     ecx, [eax+4]
00562627|test    ecx, ecx
00562629|jz      loc_562701
0056262F|mov     eax, [eax+8]
00562632|sub     eax, ecx
00562634|sar     eax, 5
00562637|cmp     edi, eax
00562639|jnb     loc_562701
0056263F|sub     esp, 1Ch
00562642|lea     eax, [esi+ecx]
00562645|mov     ecx, esp
00562647|mov     [esp+58h+var_2C], esp
0056264B|push    0FFFFFFFFh
0056264D|push    0
0056264F|mov     [ecx+18h], ebp
00562652|mov     dword ptr [ecx+14h], 0
00562659|push    eax
0056265A|mov     byte ptr [ecx+4], 0
0056265E|call    sub_4019A0
00562663|lea     ecx, [esp+58h+var_28]
00562667|call    sub_60D120
0056266C|add     esp, 1Ch
0056266F|mov     ecx, eax
00562671|mov     byte ptr [esp+3Ch+var_4], 3
00562676|cmp     [esp+3Ch+arg_1C], 10h
0056267B|mov     eax, [esp+3Ch+arg_8]
0056267F|jnb     short loc_562685
00562681|lea     eax, [esp+3Ch+arg_8]
00562685|mov     edx, [esp+3Ch+arg_18]
00562689|push    edx
0056268A|push    eax
0056268B|mov     eax, [ecx+14h]
0056268E|push    0
00562690|call    sub_41A1E0
00562695|mov     ebx, eax
00562697|neg     ebx
00562699|sbb     bl, bl
0056269B|mov     byte ptr [esp+3Ch+var_4], 0
005626A0|mov     eax, [esp+3Ch+var_10]
005626A4|inc     bl
005626A6|cmp     eax, 10h
005626A9|jb      short loc_5626B8
005626AB|mov     eax, [esp+3Ch+Block]
005626AF|push    eax; Block
005626B0|call    j__free
005626B5|add     esp, 4
005626B8|test    bl, bl
005626BA|mov     [esp+3Ch+var_10], ebp
005626BE|mov     [esp+3Ch+var_14], 0
005626C6|mov     byte ptr [esp+3Ch+Block], 0
005626CB|jnz     short loc_5626D6
005626CD|inc     edi
005626CE|add     esi, 20h ; ' '
005626D1|jmp     loc_562620
005626D6|cmp     [esp+3Ch+arg_1C], 10h
005626DB|jb      short loc_5626EA
005626DD|mov     ecx, [esp+3Ch+arg_8]
005626E1|push    ecx; Block
005626E2|call    j__free
005626E7|add     esp, 4
005626EA|mov     eax, edi
005626EC|mov     ecx, [esp+3Ch+var_C]
005626F0|mov     large fs:0, ecx
005626F7|pop     edi
005626F8|pop     esi
005626F9|pop     ebp
005626FA|pop     ebx
005626FB|add     esp, 2Ch
005626FE|retn    20h ; ' '
00562701|cmp     [esp+3Ch+arg_1C], 10h
00562706|mov     esi, dword_8094B0
0056270C|jb      short loc_56271B
0056270E|mov     edx, [esp+3Ch+arg_8]
00562712|push    edx; Block
00562713|call    j__free
00562718|add     esp, 4
0056271B|mov     ecx, [esp+3Ch+var_C]
0056271F|pop     edi
00562720|mov     eax, esi
00562722|pop     esi
00562723|pop     ebp
00562724|mov     large fs:0, ecx
0056272B|pop     ebx
0056272C|add     esp, 2Ch
0056272F|retn    20h ; ' '
