00619540|push    0FFFFFFFFh
00619542|push    offset SEH_619080
00619547|mov     eax, large fs:0
0061954D|push    eax
0061954E|mov     large fs:0, esp
00619555|sub     esp, 30h
00619558|mov     eax, [esp+3Ch+arg_0]
0061955C|push    ebx
0061955D|push    esi
0061955E|mov     esi, [esp+44h+arg_4]
00619562|push    edi
00619563|mov     edi, [eax]
00619565|lea     ecx, [esp+48h+var_38]
00619569|push    ecx
0061956A|mov     ebx, offset aStrarrayref; "StrArrayRef"
0061956F|mov     ecx, esi
00619571|sub     edi, 8
00619574|call    sub_6051E0
00619579|xor     ebx, ebx
0061957B|mov     [esp+48h+var_4], ebx
0061957F|cmp     dword ptr [esi+10h], 1
00619583|jnz     short loc_6195B2
00619585|push    18h; Size
00619587|call    ??2@YAPAXI@Z; operator new(uint)
0061958C|add     esp, 4
0061958F|cmp     eax, ebx
00619591|jz      short loc_6195AA
00619593|mov     dword ptr [eax], offset off_7D2998
00619599|mov     word ptr [eax+4], 0FFFFh
0061959F|mov     [eax+0Ch], ebx
006195A2|mov     [eax+10h], ebx
006195A5|mov     [eax+14h], ebx
006195A8|jmp     short loc_6195AC
006195AA|xor     eax, eax
006195AC|mov     byte ptr [esp+48h+var_4], bl
006195B0|mov     [edi], eax
006195B2|mov     ebx, [edi]
006195B4|call    sub_60E2E0
006195B9|lea     edx, [esp+48h+var_38]
006195BD|push    edx
006195BE|mov     [esp+4Ch+var_4], 0FFFFFFFFh
006195C6|call    sub_605300
006195CB|mov     ecx, [esp+48h+var_C]
006195CF|pop     edi
006195D0|pop     esi
006195D1|xor     eax, eax
006195D3|pop     ebx
006195D4|mov     large fs:0, ecx
006195DB|add     esp, 3Ch
006195DE|retn
