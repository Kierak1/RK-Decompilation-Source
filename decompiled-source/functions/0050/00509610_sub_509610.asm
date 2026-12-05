00509610|push    0FFFFFFFFh
00509612|push    offset SEH_509610
00509617|mov     eax, large fs:0
0050961D|push    eax
0050961E|mov     large fs:0, esp
00509625|sub     esp, 90h
0050962B|mov     eax, dword_8F3768
00509630|push    esi
00509631|push    eax
00509632|lea     ecx, [esp+0A4h+var_9C]
00509636|push    ecx
00509637|call    sub_507410
0050963C|push    offset aCurrentmapTerr; "CurrentMap/terrain"
00509641|push    eax
00509642|mov     [esp+0A8h+var_4], 0
0050964D|call    sub_5300B0
00509652|lea     edx, [esp+0A0h+var_9C]
00509656|push    edx
00509657|mov     esi, eax
00509659|mov     [esp+0A4h+var_4], 0FFFFFFFFh
00509664|call    sub_507500
00509669|test    esi, esi
0050966B|jnz     short loc_5096AA
0050966D|mov     eax, dword_8F3768
00509672|push    eax
00509673|lea     ecx, [esp+0A4h+var_54]
00509677|push    ecx
00509678|call    sub_507410
0050967D|push    eax
0050967E|mov     ecx, offset aCurrentmapMapO; "CurrentMap/map.obj.xml"
00509683|mov     [esp+0A4h+var_4], 1
0050968E|call    sub_534130
00509693|lea     edx, [esp+0A0h+var_54]
00509697|push    edx
00509698|mov     esi, eax
0050969A|mov     [esp+0A4h+var_4], 0FFFFFFFFh
005096A5|call    sub_507500
005096AA|mov     ecx, [esp+0A0h+var_C]
005096B1|mov     eax, esi
005096B3|pop     esi
005096B4|mov     large fs:0, ecx
005096BB|add     esp, 9Ch
005096C1|retn
