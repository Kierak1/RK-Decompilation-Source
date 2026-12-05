00534130|push    0FFFFFFFFh
00534132|push    offset SEH_5CFE40
00534137|mov     eax, large fs:0
0053413D|push    eax
0053413E|mov     large fs:0, esp
00534145|sub     esp, 8
00534148|push    esi
00534149|push    edi
0053414A|lea     eax, [esp+1Ch+var_14]
0053414E|push    eax
0053414F|push    0Eh
00534151|push    ecx
00534152|call    off_80D7A0
00534158|mov     esi, eax
0053415A|add     esp, 0Ch
0053415D|mov     [esp+1Ch+var_10], esi
00534161|mov     [esp+1Ch+var_4], 0
00534169|mov     eax, [esp+1Ch+var_14]
0053416D|test    eax, eax
0053416F|jnz     short loc_53417D
00534171|mov     eax, [esp+1Ch+arg_0]
00534175|push    eax
00534176|mov     ecx, esi
00534178|call    sub_530C50
0053417D|test    esi, esi
0053417F|mov     edi, eax
00534181|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00534189|jz      short loc_534194
0053418B|mov     edx, [esi]
0053418D|mov     ecx, esi
0053418F|push    1
00534191|call    dword ptr [edx+8]
00534194|mov     ecx, [esp+1Ch+var_C]
00534198|mov     eax, edi
0053419A|pop     edi
0053419B|pop     esi
0053419C|mov     large fs:0, ecx
005341A3|add     esp, 14h
005341A6|retn    4
