00477820|push    0FFFFFFFFh
00477822|push    offset SEH_727A70
00477827|mov     eax, large fs:0
0047782D|push    eax
0047782E|mov     large fs:0, esp
00477835|push    ecx
00477836|mov     al, byte_9141D0
0047783B|test    al, al
0047783D|jz      short loc_477860
0047783F|push    70h ; 'p'; Size
00477841|call    ??2@YAPAXI@Z; operator new(uint)
00477846|add     esp, 4
00477849|mov     [esp+10h+var_10], eax
0047784C|test    eax, eax
0047784E|mov     [esp+10h+var_4], 0
00477856|jz      short loc_477860
00477858|push    1
0047785A|push    eax
0047785B|call    sub_477040
00477860|mov     ecx, [esp+10h+var_C]
00477864|xor     eax, eax
00477866|mov     large fs:0, ecx
0047786D|add     esp, 10h
00477870|retn
