006457A0|push    0FFFFFFFFh
006457A2|push    offset SEH_6457A0
006457A7|mov     eax, large fs:0
006457AD|push    eax
006457AE|mov     large fs:0, esp
006457B5|sub     esp, 30h
006457B8|mov     eax, [esp+3Ch+arg_1C]
006457BC|push    ebx
006457BD|push    esi
006457BE|test    eax, eax
006457C0|mov     [esp+44h+var_4], 0
006457C8|jl      loc_64585C
006457CE|cmp     eax, 10h
006457D1|jge     loc_64585C
006457D7|mov     ecx, dword_8F3730
006457DD|imul    eax, 5FCh
006457E3|lea     esi, [eax+ecx+4C0h]
006457EA|lea     edx, [esp+44h+arg_0]
006457EE|push    edx; int
006457EF|lea     eax, [esi+0A0h]
006457F5|push    eax; int
006457F6|lea     ebx, [esp+4Ch+var_3C]
006457FA|call    sub_4288A0
006457FF|sub     esp, 1Ch
00645802|mov     ecx, esp
00645804|mov     [esp+60h+arg_1C], esp
0064580B|xor     eax, eax
0064580D|push    0FFFFFFFFh
0064580F|push    eax
00645810|lea     edx, [esp+68h+arg_0]
00645814|mov     dword ptr [ecx+18h], 0Fh
0064581B|mov     [ecx+14h], eax
0064581E|push    edx
0064581F|mov     [ecx+4], al
00645822|call    sub_4019A0
00645827|lea     eax, [esp+60h+var_34]
0064582B|push    eax; int
0064582C|mov     edx, esi
0064582E|call    sub_645340
00645833|mov     byte ptr [esp+44h+var_4], 1
00645838|mov     ecx, dword_8F3704
0064583E|mov     edx, [ecx]
00645840|lea     eax, [esp+44h+var_34]
00645844|push    eax
00645845|call    dword ptr [edx+20h]
00645848|cmp     [esp+44h+var_14], 10h
0064584D|jb      short loc_64585C
0064584F|mov     ecx, [esp+44h+Block]
00645853|push    ecx; Block
00645854|call    j__free
00645859|add     esp, 4
0064585C|cmp     [esp+44h+arg_18], 10h
00645861|jb      short loc_645870
00645863|mov     edx, [esp+44h+arg_4]
00645867|push    edx; Block
00645868|call    j__free
0064586D|add     esp, 4
00645870|mov     ecx, [esp+44h+var_C]
00645874|pop     esi
00645875|mov     large fs:0, ecx
0064587C|pop     ebx
0064587D|add     esp, 3Ch
00645880|retn
