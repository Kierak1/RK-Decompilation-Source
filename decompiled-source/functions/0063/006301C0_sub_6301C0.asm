006301C0|push    ecx
006301C1|mov     eax, [esi+18h]
006301C4|mov     ecx, [eax+4]
006301C7|cmp     ecx, [esi+24h]
006301CA|jb      short loc_6301D6
006301CC|mov     edx, [esi]
006301CE|push    1
006301D0|mov     ecx, esi
006301D2|call    dword ptr [edx]
006301D4|pop     ecx
006301D5|retn
006301D6|mov     ecx, [esi+1Ch]
006301D9|mov     eax, [ecx]
006301DB|xor     edx, edx
006301DD|mov     dx, 1
006301E1|sub     dx, [ecx+80h]
006301E8|push    ebp
006301E9|push    edi
006301EA|push    1
006301EC|push    edx
006301ED|call    dword ptr [eax+70h]
006301F0|mov     edi, [esi+18h]
006301F3|mov     eax, [edi+4]
006301F6|mov     ebp, [esi+20h]
006301F9|mov     [esp+0Ch+var_4], eax
006301FD|mov     eax, ebx
006301FF|call    sub_60AD70
00630204|mov     ecx, [esp+0Ch+var_4]
00630208|add     ecx, ebp
0063020A|mov     [ebx+4], ecx
0063020D|mov     eax, [esi+18h]
00630210|push    ebx
00630211|call    sub_60ACE0
00630216|pop     edi
00630217|pop     ebp
00630218|pop     ecx
00630219|retn
