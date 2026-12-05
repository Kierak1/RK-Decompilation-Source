00441920|mov     eax, [esp+arg_0]
00441924|sub     esp, 8
00441927|push    esi
00441928|push    edi
00441929|mov     edi, [eax]
0044192B|add     edi, 0FFFFFFFCh
0044192E|mov     ecx, edi
00441930|mov     [eax], edi
00441932|mov     edx, [ecx]
00441934|cmp     edx, 1
00441937|jl      short loc_44196A
00441939|mov     edi, dword_A6EEE0
0044193F|test    edi, edi
00441941|jnz     short loc_441947
00441943|xor     esi, esi
00441945|jmp     short loc_441952
00441947|mov     esi, Src
0044194D|sub     esi, edi
0044194F|sar     esi, 2
00441952|cmp     edx, esi
00441954|jge     short loc_44196A
00441956|mov     esi, [edi+edx*4]
00441959|test    esi, esi
0044195B|jz      short loc_44196A
0044195D|mov     edx, esi
0044195F|mov     dx, [edx+8]
00441963|mov     word ptr [esp+10h+var_8], dx
00441968|jmp     short loc_441971
0044196A|mov     word ptr [esp+10h+var_8], 0FFFFh
00441971|mov     esi, [esp+10h+var_8]
00441975|mov     [ecx], esi
00441977|xor     edx, edx
00441979|mov     [ecx+4], edx
0044197C|mov     ecx, [eax]
0044197E|add     ecx, 8
00441981|pop     edi
00441982|mov     [eax], ecx
00441984|xor     eax, eax
00441986|pop     esi
00441987|add     esp, 8
0044198A|retn
