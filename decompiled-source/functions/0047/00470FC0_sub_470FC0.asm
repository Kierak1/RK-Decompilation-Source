00470FC0|mov     edx, off_80DA64; "CUIControl"
00470FC6|mov     eax, [ecx]
00470FC8|push    esi
00470FC9|push    edx
00470FCA|mov     edx, [esp+8+arg_0]
00470FCE|push    edx
00470FCF|call    dword ptr [eax+7Ch]
00470FD2|mov     esi, eax
00470FD4|test    esi, esi
00470FD6|jz      short loc_471009
00470FD8|push    edi
00470FD9|mov     edi, [esi]
00470FDB|push    1
00470FDD|mov     ecx, esi
00470FDF|call    dword ptr [edi+0Ch]
00470FE2|mov     cl, bl
00470FE4|neg     cl
00470FE6|sbb     ecx, ecx
00470FE8|and     ecx, 200h
00470FEE|not     ecx
00470FF0|and     eax, ecx
00470FF2|xor     edx, edx
00470FF4|test    bl, bl
00470FF6|setnz   dl
00470FF9|mov     ecx, esi
00470FFB|dec     edx
00470FFC|and     edx, 200h
00471002|or      eax, edx
00471004|push    eax
00471005|call    dword ptr [edi+10h]
00471008|pop     edi
00471009|pop     esi
0047100A|retn    4
