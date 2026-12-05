00702FA0|push    ecx
00702FA1|push    ebx
00702FA2|push    ebp
00702FA3|mov     ebp, [esp+0Ch+arg_4]
00702FA7|push    esi
00702FA8|mov     esi, [esp+10h+arg_0]
00702FAC|xor     ecx, ecx
00702FAE|mov     edx, esi
00702FB0|mov     [edx], ecx
00702FB2|mov     [edx+4], ecx
00702FB5|mov     [edx+8], ecx
00702FB8|mov     [edx+0Ch], ecx
00702FBB|mov     ebx, [ebp+8]
00702FBE|mov     [esi+8], ebx
00702FC1|mov     ecx, [ebp+0]
00702FC4|push    edi
00702FC5|mov     [esi], ecx
00702FC7|mov     edi, [ebp+4]
00702FCA|test    edi, edi
00702FCC|mov     eax, 1
00702FD1|mov     [esp+14h+var_4], eax
00702FD5|mov     [esp+14h+arg_0], ebx
00702FD9|jz      short loc_702FF0
00702FDB|call    sub_702070
00702FE0|test    eax, eax
00702FE2|mov     [esi+4], eax
00702FE5|jnz     short loc_702FF9
00702FE7|mov     [esp+14h+var_4], eax
00702FEB|jmp     loc_703086
00702FF0|mov     dword ptr [esi+4], 0
00702FF7|jmp     short loc_702FFD
00702FF9|mov     eax, [esp+14h+var_4]
00702FFD|test    ebx, ebx
00702FFF|jz      loc_7030C0
00703005|mov     ecx, [ebp+0Ch]
00703008|test    ecx, ecx
0070300A|jz      loc_7030C0
00703010|shl     ebx, 2
00703013|push    ebx; Size
00703014|call    _malloc
00703019|mov     edi, eax
0070301B|add     esp, 4
0070301E|test    edi, edi
00703020|mov     [esi+0Ch], edi
00703023|jnz     short loc_70302B
00703025|mov     [esp+14h+var_4], eax
00703029|jmp     short loc_70303D
0070302B|mov     ecx, ebx
0070302D|mov     edx, ecx
0070302F|shr     ecx, 2
00703032|xor     eax, eax
00703034|rep stosd
00703036|mov     ecx, edx
00703038|and     ecx, 3
0070303B|rep stosb
0070303D|mov     eax, [esp+14h+var_4]
00703041|xor     ebx, ebx
00703043|test    eax, eax
00703045|jz      short loc_703082
00703047|cmp     ebx, [esp+14h+arg_0]
0070304B|jge     short loc_70307A
0070304D|mov     eax, [ebp+0Ch]
00703050|mov     edi, [eax+ebx*4]
00703053|call    sub_702070
00703058|mov     ecx, [esi+0Ch]
0070305B|mov     [ecx+ebx*4], eax
0070305E|mov     edx, [esi+0Ch]
00703061|cmp     dword ptr [edx+ebx*4], 0
00703065|jnz     short loc_70306F
00703067|mov     [esp+14h+var_4], 0
0070306F|mov     eax, [esp+14h+var_4]
00703073|inc     ebx
00703074|test    eax, eax
00703076|jnz     short loc_703047
00703078|jmp     short loc_703082
0070307A|mov     eax, [esp+14h+var_4]
0070307E|test    eax, eax
00703080|jnz     short loc_7030BC
00703082|mov     ebx, [esp+14h+arg_0]
00703086|mov     eax, [esi+4]
00703089|push    eax; Block
0070308A|call    _free
0070308F|add     esp, 4
00703092|xor     edi, edi
00703094|test    ebx, ebx
00703096|jle     short loc_7030B0
00703098|mov     eax, [esi+0Ch]
0070309B|test    eax, eax
0070309D|jz      short loc_7030AB
0070309F|mov     ecx, [eax+edi*4]
007030A2|push    ecx; Block
007030A3|call    _free
007030A8|add     esp, 4
007030AB|inc     edi
007030AC|cmp     edi, ebx
007030AE|jl      short loc_703098
007030B0|mov     edx, [esi+0Ch]
007030B3|push    edx; Block
007030B4|call    _free
007030B9|add     esp, 4
007030BC|mov     eax, [esp+14h+var_4]
007030C0|pop     edi
007030C1|pop     esi
007030C2|pop     ebp
007030C3|pop     ebx
007030C4|pop     ecx
007030C5|retn
