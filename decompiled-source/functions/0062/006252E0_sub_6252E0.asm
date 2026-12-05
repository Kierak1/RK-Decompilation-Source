006252E0|mov     eax, [esp+arg_0]
006252E4|mov     edx, dword_903AC8
006252EA|push    esi
006252EB|mov     esi, [eax]
006252ED|add     esi, 0FFFFFFFCh
006252F0|mov     ecx, esi
006252F2|mov     [eax], esi
006252F4|mov     cx, [ecx]
006252F7|test    cx, cx
006252FA|jz      short loc_625309
006252FC|mov     esi, [edx+1Ch]
006252FF|movzx   ecx, cx
00625302|sub     esi, ecx
00625304|mov     [edx+1Ch], esi
00625307|jmp     short loc_625310
00625309|mov     dword ptr [edx+1Ch], 0
00625310|mov     esi, [eax]
00625312|add     esi, 0FFFFFFFCh
00625315|mov     [eax], esi
00625317|mov     eax, esi
00625319|mov     esi, [eax]
0062531B|mov     eax, dword_8E50C0
00625320|lea     ecx, [esi+4]
00625323|push    eax
00625324|call    Prof_Scope
00625329|test    esi, esi
0062532B|jz      short loc_625345
0062532D|dec     word ptr [esi+2]
00625331|cmp     word ptr [esi+2], 0
00625336|ja      short loc_625345
00625338|call    sub_6B4E90
0062533D|mov     edx, [eax]
0062533F|push    esi
00625340|mov     ecx, eax
00625342|call    dword ptr [edx+0Ch]
00625345|xor     eax, eax
00625347|pop     esi
00625348|retn
