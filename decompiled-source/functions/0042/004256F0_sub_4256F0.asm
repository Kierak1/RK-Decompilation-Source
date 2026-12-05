004256F0|push    0FFFFFFFFh
004256F2|push    offset SEH_7293C0
004256F7|mov     eax, large fs:0
004256FD|push    eax
004256FE|mov     large fs:0, esp
00425705|sub     esp, 1Ch
00425708|push    esi
00425709|push    edi
0042570A|lea     esi, [esp+30h+var_28]
0042570E|call    sub_425770
00425713|mov     [esp+2Ch+var_4], 0
0042571B|mov     ecx, [eax+18h]
0042571E|mov     esi, 10h
00425723|cmp     ecx, esi
00425725|jb      short loc_42572C
00425727|mov     eax, [eax+4]
0042572A|jmp     short loc_42572F
0042572C|add     eax, 4
0042572F|mov     ecx, [esp+2Ch+arg_0]
00425733|push    edi
00425734|push    ecx
00425735|mov     edx, eax
00425737|call    sub_425E20
0042573C|cmp     [esp+2Ch+var_10], esi
00425740|pop     esi
00425741|jb      short loc_425750
00425743|mov     edx, [esp+28h+Block]
00425747|push    edx; Block
00425748|call    j__free
0042574D|add     esp, 4
00425750|mov     ecx, [esp+28h+var_C]
00425754|mov     large fs:0, ecx
0042575B|add     esp, 28h
0042575E|retn    4
