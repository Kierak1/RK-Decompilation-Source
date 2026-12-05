00608940|push    0FFFFFFFFh
00608942|push    offset SEH_727A70
00608947|mov     eax, large fs:0
0060894D|push    eax
0060894E|mov     large fs:0, esp
00608955|push    ecx
00608956|push    3ACh; Size
0060895B|call    ??2@YAPAXI@Z; operator new(uint)
00608960|add     esp, 4
00608963|mov     [esp+10h+var_10], eax
00608966|test    eax, eax
00608968|mov     [esp+10h+var_4], 0
00608970|jz      short loc_60898B
00608972|push    1
00608974|push    0
00608976|push    eax
00608977|call    sub_604F10
0060897C|mov     ecx, [esp+10h+var_C]
00608980|mov     large fs:0, ecx
00608987|add     esp, 10h
0060898A|retn
0060898B|mov     ecx, [esp+10h+var_C]
0060898F|xor     eax, eax
00608991|mov     large fs:0, ecx
00608998|add     esp, 10h
0060899B|retn
