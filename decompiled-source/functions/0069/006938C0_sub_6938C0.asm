006938C0|mov     eax, large fs:0
006938C6|push    0FFFFFFFFh
006938C8|push    offset SEH_4ACF20
006938CD|push    eax
006938CE|mov     large fs:0, esp
006938D5|push    ebx
006938D6|push    edi
006938D7|xor     ebx, ebx
006938D9|mov     [esp+14h+var_4], ebx
006938DD|mov     ecx, [esp+14h+arg_20]
006938E1|mov     eax, dword_8F3730
006938E6|mov     dword ptr [esi], offset off_7DC820
006938EC|mov     eax, [eax+43Ch]
006938F2|cmp     ecx, 10h
006938F5|mov     ecx, [esp+14h+Block]
006938F9|jnb     short loc_6938FF
006938FB|lea     ecx, [esp+14h+Block]
006938FF|mov     edx, dword_903A9C
00693905|push    eax
00693906|call    sub_5F9350
0069390B|mov     ecx, [esp+14h+arg_0]
0069390F|mov     edx, [esp+14h+arg_4]
00693913|mov     [esi+0Ch], eax
00693916|mov     byte ptr [eax+8], 1
0069391A|mov     eax, [esi]
0069391C|mov     [esi+4], ecx
0069391F|mov     ecx, esi
00693921|mov     [esi+18h], bl
00693924|mov     dword ptr [esi+1Ch], 0FFFFFFFFh
0069392B|mov     [esi+8], edx
0069392E|call    dword ptr [eax+8]
00693931|mov     edi, dword_A6FD88
00693937|mov     edx, [edi+4]
0069393A|lea     ecx, [esp+14h+arg_0]
0069393E|push    ecx
0069393F|push    edx
00693940|push    edi
00693941|mov     [esp+20h+arg_0], esi
00693945|call    sub_444C10
0069394A|mov     ecx, 1
0069394F|mov     edx, offset unk_A6FD84
00693954|mov     ebx, eax
00693956|call    sub_697A80
0069395B|mov     [edi+4], ebx
0069395E|mov     eax, [ebx+4]
00693961|mov     [eax], ebx
00693963|cmp     [esp+14h+arg_20], 10h
00693968|jb      short loc_693977
0069396A|mov     ecx, [esp+14h+Block]
0069396E|push    ecx; Block
0069396F|call    j__free
00693974|add     esp, 4
00693977|mov     ecx, [esp+14h+var_C]
0069397B|pop     edi
0069397C|mov     eax, esi
0069397E|mov     large fs:0, ecx
00693985|pop     ebx
00693986|add     esp, 0Ch
00693989|retn    24h ; '$'
