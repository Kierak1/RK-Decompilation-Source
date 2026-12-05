00610340|push    0FFFFFFFFh
00610342|push    offset SEH_610340
00610347|mov     eax, large fs:0
0061034D|push    eax
0061034E|mov     large fs:0, esp
00610355|sub     esp, 20h
00610358|mov     eax, [esp+2Ch+arg_4]
0061035C|mov     [esp+2Ch+var_2C], eax
0061035F|mov     eax, edx
00610361|push    esi
00610362|mov     [esp+30h+var_10], 0Fh
0061036A|mov     [esp+30h+var_14], 0
00610372|mov     byte ptr [esp+30h+Block], 0
00610377|lea     esi, [eax+1]
0061037A|lea     ebx, [ebx+0]
00610380|mov     cl, [eax]
00610382|inc     eax
00610383|test    cl, cl
00610385|jnz     short loc_610380
00610387|sub     eax, esi
00610389|push    eax
0061038A|push    edx
0061038B|lea     ecx, [esp+38h+var_28]
0061038F|call    sub_401B20
00610394|mov     esi, [esp+30h+arg_0]
00610398|add     esi, 14h
0061039B|lea     ecx, [esp+30h+var_2C]
0061039F|mov     [esp+30h+var_4], 0
006103A7|call    sub_515020
006103AC|cmp     [esp+30h+var_10], 10h
006103B1|pop     esi
006103B2|jb      short loc_6103C1
006103B4|mov     ecx, [esp+2Ch+Block]
006103B8|push    ecx; Block
006103B9|call    j__free
006103BE|add     esp, 4
006103C1|mov     ecx, [esp+2Ch+var_C]
006103C5|mov     large fs:0, ecx
006103CC|add     esp, 2Ch
006103CF|retn    8
