00666390|push    0FFFFFFFFh
00666392|push    offset SEH_666390
00666397|mov     eax, large fs:0
0066639D|push    eax
0066639E|mov     large fs:0, esp
006663A5|push    ecx
006663A6|push    ebx
006663A7|push    esi
006663A8|mov     esi, ecx
006663AA|mov     eax, [esi+4]
006663AD|mov     dword ptr [esi], offset off_7D9C90
006663B3|mov     dword ptr [esi+64h], offset off_7D9C8C
006663BA|mov     ecx, [eax+4]
006663BD|mov     dword ptr [ecx+esi+4], offset off_7D9C84
006663C5|mov     edx, [esi+4]
006663C8|mov     eax, [edx+4]
006663CB|lea     ecx, [eax-8210h]
006663D1|mov     [esp+18h+var_10], esi
006663D5|mov     [eax+esi], ecx
006663D8|mov     [esp+18h+var_4], 2
006663E0|mov     ecx, [esi+8178h]
006663E6|xor     ebx, ebx
006663E8|cmp     ecx, ebx
006663EA|jz      short loc_6663F8
006663EC|mov     edx, [ecx]
006663EE|push    1
006663F0|call    dword ptr [edx]
006663F2|mov     [esi+8178h], ebx
006663F8|mov     ecx, [esi+8174h]
006663FE|cmp     ecx, ebx
00666400|jz      short loc_66640E
00666402|mov     eax, [ecx]
00666404|push    1
00666406|call    dword ptr [eax]
00666408|mov     [esi+8174h], ebx
0066640E|mov     ecx, [esi+8208h]
00666414|cmp     ecx, ebx
00666416|jz      short loc_666424
00666418|mov     edx, [ecx]
0066641A|push    1
0066641C|call    dword ptr [edx]
0066641E|mov     [esi+8208h], ebx
00666424|mov     ecx, [esi+8204h]
0066642A|cmp     ecx, ebx
0066642C|jz      short loc_66643A
0066642E|mov     eax, [ecx]
00666430|push    1
00666432|call    dword ptr [eax]
00666434|mov     [esi+8204h], ebx
0066643A|mov     ecx, [esi+8168h]
00666440|cmp     ecx, ebx
00666442|mov     dword_8E52D0, ebx
00666448|jz      short loc_666456
0066644A|mov     edx, [ecx]
0066644C|push    1
0066644E|call    dword ptr [edx]
00666450|mov     [esi+8168h], ebx
00666456|mov     ecx, [esi+816Ch]
0066645C|cmp     ecx, ebx
0066645E|jz      short loc_66646C
00666460|mov     eax, [ecx]
00666462|push    1
00666464|call    dword ptr [eax]
00666466|mov     [esi+816Ch], ebx
0066646C|cmp     [esi+8171h], bl
00666472|mov     ecx, dword_913E58
00666478|jz      short loc_66648F
0066647A|cmp     ecx, ebx
0066647C|jz      short loc_666489
0066647E|mov     edx, [ecx]
00666480|call    dword ptr [edx+30h]
00666483|mov     ecx, dword_913E58
00666489|mov     [esi+8171h], bl
0066648F|cmp     [esi+8170h], bl
00666495|jz      short loc_6664A7
00666497|cmp     ecx, ebx
00666499|jz      short loc_6664A7
0066649B|mov     eax, [ecx]
0066649D|push    1
0066649F|call    dword ptr [eax]
006664A1|mov     dword_913E58, ebx
006664A7|lea     ebx, [esi+14Ch]
006664AD|call    sub_5504E0
006664B2|mov     eax, [esi+6Ch]
006664B5|test    eax, eax
006664B7|jz      short loc_6664C2
006664B9|push    eax; Block
006664BA|call    j__free
006664BF|add     esp, 4
006664C2|mov     dword ptr [esi+6Ch], 0
006664C9|mov     dword ptr [esi+70h], 0
006664D0|mov     dword ptr [esi+74h], 0
006664D7|mov     [esp+18h+var_4], 0FFFFFFFFh
006664DF|mov     ecx, [esi+4]
006664E2|mov     dword ptr [esi], offset off_7D8248
006664E8|mov     edx, [ecx+4]
006664EB|mov     dword ptr [edx+esi+4], offset off_7BEB70
006664F3|mov     eax, [esi+4]
006664F6|mov     eax, [eax+4]
006664F9|lea     ecx, [eax-64h]
006664FC|mov     [eax+esi], ecx
006664FF|mov     ecx, esi
00666501|call    sub_6D0720
00666506|mov     ecx, [esp+18h+var_C]
0066650A|pop     esi
0066650B|pop     ebx
0066650C|mov     large fs:0, ecx
00666513|add     esp, 10h
00666516|retn
