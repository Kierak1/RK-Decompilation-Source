00710120|sub     esp, 0Ch
00710123|push    esi
00710124|mov     esi, eax
00710126|cmp     byte ptr [esi], 0
00710129|jnz     loc_71023B
0071012F|mov     eax, [esp+10h+arg_8]
00710133|push    ebx
00710134|push    edi
00710135|mov     edi, [esp+18h+arg_4]
00710139|mov     cl, [edi+14h]
0071013C|sub     eax, 5
0071013F|add     esi, 5
00710142|test    cl, 4
00710145|mov     [esp+18h+arg_8], eax
00710149|jz      loc_7101F5
0071014F|mov     ebx, [esp+18h+arg_0]
00710153|mov     ecx, [ebx+3Ch]
00710156|test    ecx, ecx
00710158|mov     [esp+18h+var_C], 0
00710160|jle     loc_7101EE
00710166|push    ebp
00710167|jmp     short loc_710170
00710169|mov     eax, [esp+1Ch+arg_8]
0071016D|lea     ecx, [ecx+0]
00710170|xor     ebp, ebp
00710172|test    eax, eax
00710174|jle     short loc_7101ED
00710176|cmp     byte ptr [esi+ebp], 0
0071017A|jz      short loc_71018C
0071017C|inc     ebp
0071017D|cmp     ebp, eax
0071017F|jl      short loc_710176
00710181|mov     al, [edi+14h]
00710184|pop     ebp
00710185|or      al, 1
00710187|jmp     loc_71020A
0071018C|inc     ebp
0071018D|js      short loc_7101ED
0071018F|mov     eax, [esp+1Ch+var_C]
00710193|movzx   ecx, byte ptr [eax+ebx+28h]
00710198|mov     ebx, off_80DF60[ecx*4]
0071019F|call    sub_710E10
007101A4|mov     ebx, esi
007101A6|mov     [esp+1Ch+var_8], eax
007101AA|call    sub_710E10
007101AF|mov     edi, [edi+18h]
007101B2|lea     edx, [esp+1Ch+var_8]
007101B6|push    edx
007101B7|mov     [esp+20h+var_4], eax
007101BB|call    sub_701210
007101C0|mov     ebx, [esp+20h+arg_8]
007101C4|mov     eax, [esp+20h+var_C]
007101C8|mov     ecx, [esp+20h+arg_0]
007101CC|mov     edx, [ecx+3Ch]
007101CF|mov     edi, [esp+20h+arg_4]
007101D3|sub     ebx, ebp
007101D5|add     esp, 4
007101D8|add     esi, ebp
007101DA|inc     eax
007101DB|cmp     eax, edx
007101DD|mov     [esp+1Ch+arg_8], ebx
007101E1|mov     [esp+1Ch+var_C], eax
007101E5|mov     ebx, ecx
007101E7|jl      loc_710169
007101ED|pop     ebp
007101EE|mov     al, [edi+14h]
007101F1|or      al, 1
007101F3|jmp     short loc_71020A
007101F5|push    eax
007101F6|push    edi
007101F7|mov     eax, esi
007101F9|call    sub_710880
007101FE|mov     al, [edi+14h]
00710201|mov     ebx, [esp+20h+arg_0]
00710205|add     esp, 8
00710208|or      al, 3
0071020A|mov     dl, al
0071020C|and     dl, 0F3h
0071020F|mov     [edi+14h], al
00710212|mov     [edi+14h], dl
00710215|call    ds:__imp_GetTickCount; KERNEL32
0071021B|sub     eax, [edi+1Ch]
0071021E|mov     [edi+1Ch], eax
00710221|lea     edx, [ebx+8]
00710224|mov     eax, edi
00710226|call    sub_70FE80
0071022B|mov     edx, [ebx+44h]
0071022E|push    edx
0071022F|push    edi
00710230|push    0
00710232|push    ebx
00710233|call    dword ptr [ebx+40h]
00710236|add     esp, 10h
00710239|pop     edi
0071023A|pop     ebx
0071023B|pop     esi
0071023C|add     esp, 0Ch
0071023F|retn
