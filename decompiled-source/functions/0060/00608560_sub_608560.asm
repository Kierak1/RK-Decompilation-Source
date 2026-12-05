00608560|push    0FFFFFFFFh
00608562|push    offset SEH_727A70
00608567|mov     eax, large fs:0
0060856D|push    eax
0060856E|mov     large fs:0, esp
00608575|push    ecx
00608576|push    0BCh; Size
0060857B|call    ??2@YAPAXI@Z; operator new(uint)
00608580|add     esp, 4
00608583|mov     [esp+10h+var_10], eax
00608586|test    eax, eax
00608588|mov     [esp+10h+var_4], 0
00608590|jz      short loc_6085AE
00608592|push    0
00608594|push    eax
00608595|mov     ecx, 1
0060859A|call    sub_6048F0
0060859F|mov     ecx, [esp+10h+var_C]
006085A3|mov     large fs:0, ecx
006085AA|add     esp, 10h
006085AD|retn
006085AE|mov     ecx, [esp+10h+var_C]
006085B2|xor     eax, eax
006085B4|mov     large fs:0, ecx
006085BB|add     esp, 10h
006085BE|retn
