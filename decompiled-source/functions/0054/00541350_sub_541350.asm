00541350|mov     eax, [esp+arg_0]
00541354|mov     edx, dword_903AC8
0054135A|sub     esp, 34h
0054135D|push    esi
0054135E|mov     esi, [eax]
00541360|add     esi, 0FFFFFFFCh
00541363|mov     ecx, esi
00541365|mov     [eax], esi
00541367|mov     cx, [ecx]
0054136A|add     edx, 1Ch
0054136D|test    cx, cx
00541370|push    edi
00541371|jz      short loc_54137E
00541373|mov     esi, [edx]
00541375|movzx   ecx, cx
00541378|sub     esi, ecx
0054137A|mov     [edx], esi
0054137C|jmp     short loc_541384
0054137E|mov     dword ptr [edx], 0
00541384|mov     edi, [eax]
00541386|add     edi, 0FFFFFFF4h
00541389|mov     ecx, edi
0054138B|mov     [eax], edi
0054138D|mov     esi, ecx
0054138F|push    ebx
00541390|mov     ebx, [esi]
00541392|push    ebp
00541393|mov     ebp, [esi+4]
00541396|mov     edi, [esi+8]
00541399|add     ecx, 0FFFFFFFCh
0054139C|mov     [eax], ecx
0054139E|mov     cx, [ecx]
005413A1|test    cx, cx
005413A4|mov     [esp+44h+var_18], ebx
005413A8|mov     [esp+44h+var_14], ebp
005413AC|mov     [esp+44h+var_10], edi
005413B0|jz      short loc_5413BD
005413B2|mov     esi, [edx]
005413B4|movzx   ecx, cx
005413B7|sub     esi, ecx
005413B9|mov     [edx], esi
005413BB|jmp     short loc_5413C3
005413BD|mov     dword ptr [edx], 0
005413C3|mov     ecx, [eax]
005413C5|add     ecx, 0FFFFFFF4h
005413C8|test    edi, edi
005413CA|mov     [eax], ecx
005413CC|mov     eax, ecx
005413CE|mov     edx, [eax]
005413D0|mov     ecx, [eax+4]
005413D3|mov     esi, [eax+8]
005413D6|mov     [esp+44h+var_C], edx
005413DA|mov     [esp+44h+var_8], ecx
005413DE|jnz     short loc_5413F9
005413E0|movzx   eax, bx
005413E3|mov     eax, dword_895128[eax*4]
005413EA|test    eax, eax
005413EC|jz      short loc_5413F3
005413EE|lea     edi, [eax+ebp]
005413F1|jmp     short loc_5413F5
005413F3|xor     edi, edi
005413F5|mov     [esp+44h+var_10], edi
005413F9|mov     ebx, [edi+14h]
005413FC|lea     eax, [edi+8]
005413FF|mov     ebp, eax
00541401|mov     [esp+44h+var_30], ebp
00541405|test    edi, edi
00541407|mov     [esp+44h+var_2C], ebx
0054140B|jnz     short loc_54142C
0054140D|movzx   ecx, word ptr [esp+44h+var_18]
00541412|mov     eax, dword_895128[ecx*4]
00541419|test    eax, eax
0054141B|jz      short loc_541426
0054141D|mov     ecx, [esp+44h+var_14]
00541421|lea     edi, [ecx+eax]
00541424|jmp     short loc_541428
00541426|xor     edi, edi
00541428|mov     [esp+44h+var_10], edi
0054142C|mov     ecx, [edi+18h]
0054142F|add     ecx, [edi+14h]
00541432|lea     eax, [edi+8]
00541435|cmp     ebp, eax
00541437|jnz     short loc_541441
00541439|cmp     ebx, ecx
0054143B|jz      loc_54157D
00541441|mov     ecx, ebx
00541443|shr     ecx, 3
00541446|lea     eax, ds:0[ecx*8]
0054144D|mov     edi, eax
0054144F|mov     eax, ebx
00541451|sub     eax, edi
00541453|mov     [esp+44h+arg_0], eax
00541457|mov     eax, [ebp+8]
0054145A|cmp     eax, ecx
0054145C|mov     [esp+44h+var_34], ecx
00541460|ja      short loc_541464
00541462|sub     ecx, eax
00541464|test    esi, esi
00541466|jnz     short loc_541481
00541468|movzx   edx, dx
0054146B|mov     eax, dword_895128[edx*4]
00541472|test    eax, eax
00541474|jz      short loc_54147F
00541476|mov     edx, [esp+44h+var_8]
0054147A|lea     esi, [edx+eax]
0054147D|jmp     short loc_541481
0054147F|xor     esi, esi
00541481|mov     eax, [esi+18h]
00541484|mov     edi, [esi+14h]
00541487|lea     edx, [esi+8]
0054148A|add     eax, edi
0054148C|test    esi, esi
0054148E|mov     [esp+44h+var_24], eax
00541492|jnz     short loc_5414AE
00541494|movzx   eax, word ptr [esp+44h+var_C]
00541499|mov     eax, dword_895128[eax*4]
005414A0|test    eax, eax
005414A2|jz      short loc_5414AC
005414A4|mov     esi, [esp+44h+var_8]
005414A8|add     esi, eax
005414AA|jmp     short loc_5414AE
005414AC|xor     esi, esi
005414AE|test    esi, esi
005414B0|lea     eax, [esi+8]
005414B3|jnz     short loc_5414CF
005414B5|movzx   esi, word ptr [esp+44h+var_C]
005414BA|mov     esi, dword_895128[esi*4]
005414C1|test    esi, esi
005414C3|jz      short loc_5414CD
005414C5|mov     edi, [esp+44h+var_8]
005414C9|add     esi, edi
005414CB|jmp     short loc_5414CF
005414CD|xor     esi, esi
005414CF|mov     ebp, [ebp+4]
005414D2|mov     ecx, [ebp+ecx*4+0]
005414D6|mov     ebp, [esp+44h+arg_0]
005414DA|mov     ebx, [esi+18h]
005414DD|add     ebx, [esi+14h]
005414E0|lea     ecx, [ecx+ebp*2]
005414E3|push    ecx
005414E4|mov     ecx, [esp+48h+var_24]
005414E8|push    ecx
005414E9|mov     ecx, [eax+0Ch]
005414EC|push    edx
005414ED|lea     edi, [esi+8]
005414F0|push    ecx
005414F1|push    eax
005414F2|lea     eax, [esp+58h+var_20]
005414F6|call    sub_43D8F0
005414FB|mov     ecx, [eax]
005414FD|add     esp, 14h
00541500|cmp     edi, ecx
00541502|jnz     short loc_541567
00541504|cmp     ebx, [eax+4]
00541507|jnz     short loc_541567
00541509|mov     eax, [esp+44h+var_34]
0054150D|mov     ebx, [esp+44h+var_2C]
00541511|mov     ebp, [esp+44h+var_30]
00541515|lea     edx, ds:0[eax*8]
0054151C|mov     ecx, ebx
0054151E|sub     ecx, edx
00541520|mov     edx, [ebp+8]
00541523|cmp     edx, eax
00541525|ja      short loc_541529
00541527|sub     eax, edx
00541529|test    esi, esi
0054152B|jnz     short loc_541547
0054152D|movzx   edx, word ptr [esp+44h+var_C]
00541532|mov     edx, dword_895128[edx*4]
00541539|test    edx, edx
0054153B|jz      short loc_541545
0054153D|mov     esi, [esp+44h+var_8]
00541541|add     esi, edx
00541543|jmp     short loc_541547
00541545|xor     esi, esi
00541547|mov     edx, [ebp+4]
0054154A|mov     eax, [edx+eax*4]
0054154D|lea     ecx, [eax+ecx*2]
00541550|push    ecx
00541551|lea     eax, [esi+8]
00541554|call    sub_422800
00541559|mov     edi, [esp+44h+var_10]
0054155D|mov     edx, [esp+44h+var_C]
00541561|inc     ebx
00541562|jmp     loc_541405
00541567|mov     ebx, [esp+44h+var_2C]
0054156B|mov     ebp, [esp+44h+var_30]
0054156F|mov     edi, [esp+44h+var_10]
00541573|mov     edx, [esp+44h+var_C]
00541577|inc     ebx
00541578|jmp     loc_541405
0054157D|test    esi, esi
0054157F|pop     ebp
00541580|pop     ebx
00541581|jnz     short loc_54159C
00541583|movzx   edx, dx
00541586|mov     eax, dword_895128[edx*4]
0054158D|test    eax, eax
0054158F|jz      short loc_5415B0
00541591|mov     ecx, [esp+3Ch+var_8]
00541595|lea     esi, [ecx+eax]
00541598|test    esi, esi
0054159A|jz      short loc_5415B0
0054159C|dec     dword ptr [esi+1Ch]
0054159F|jnz     short loc_5415B0
005415A1|mov     al, [esi+20h]
005415A4|test    al, al
005415A6|jnz     short loc_5415B0
005415A8|mov     edx, [esi]
005415AA|push    1
005415AC|mov     ecx, esi
005415AE|call    dword ptr [edx]
005415B0|test    edi, edi
005415B2|jnz     short loc_5415CF
005415B4|movzx   eax, word ptr [esp+3Ch+var_18]
005415B9|mov     eax, dword_895128[eax*4]
005415C0|test    eax, eax
005415C2|jz      short loc_5415E3
005415C4|mov     ecx, [esp+3Ch+var_14]
005415C8|lea     edi, [eax+ecx]
005415CB|test    edi, edi
005415CD|jz      short loc_5415E3
005415CF|dec     dword ptr [edi+1Ch]
005415D2|jnz     short loc_5415E3
005415D4|mov     al, [edi+20h]
005415D7|test    al, al
005415D9|jnz     short loc_5415E3
005415DB|mov     edx, [edi]
005415DD|push    1
005415DF|mov     ecx, edi
005415E1|call    dword ptr [edx]
005415E3|pop     edi
005415E4|xor     eax, eax
005415E6|pop     esi
005415E7|add     esp, 34h
005415EA|retn
