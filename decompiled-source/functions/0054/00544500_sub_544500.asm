00544500|sub     esp, 0Ch
00544503|mov     eax, [esp+0Ch+arg_0]
00544507|mov     edx, dword_903AC8
0054450D|push    ebp
0054450E|push    esi
0054450F|mov     esi, [eax]
00544511|add     esi, 0FFFFFFFCh
00544514|mov     [eax], esi
00544516|mov     ecx, esi
00544518|push    edi
00544519|mov     edi, [ecx]
0054451B|add     ecx, 0FFFFFFFCh
0054451E|mov     [eax], ecx
00544520|mov     cx, [ecx]
00544523|test    cx, cx
00544526|mov     [esp+18h+arg_0], edi
0054452A|jz      short loc_544539
0054452C|mov     esi, [edx+1Ch]
0054452F|movzx   ecx, cx
00544532|sub     esi, ecx
00544534|mov     [edx+1Ch], esi
00544537|jmp     short loc_544540
00544539|mov     dword ptr [edx+1Ch], 0
00544540|mov     ecx, [eax]
00544542|add     ecx, 0FFFFFFF4h
00544545|cmp     edi, 1
00544548|mov     [eax], ecx
0054454A|mov     eax, ecx
0054454C|mov     ebp, [eax]
0054454E|mov     edx, [eax+4]
00544551|mov     esi, [eax+8]
00544554|mov     [esp+18h+var_C], ebp
00544558|mov     [esp+18h+var_8], edx
0054455C|mov     [esp+18h+var_4], esi
00544560|jl      loc_544635
00544566|cmp     edi, 10h
00544569|jg      loc_544635
0054456F|test    esi, esi
00544571|jnz     short loc_544588
00544573|movzx   eax, bp
00544576|mov     eax, dword_895128[eax*4]
0054457D|test    eax, eax
0054457F|jz      short loc_544586
00544581|lea     esi, [edx+eax]
00544584|jmp     short loc_544588
00544586|xor     esi, esi
00544588|mov     eax, [esi+14h]
0054458B|lea     edi, [esi+8]
0054458E|push    ebx
0054458F|mov     ebx, eax
00544591|test    esi, esi
00544593|jnz     short loc_5445AA
00544595|movzx   ecx, bp
00544598|mov     eax, dword_895128[ecx*4]
0054459F|test    eax, eax
005445A1|jz      short loc_5445A8
005445A3|lea     esi, [edx+eax]
005445A6|jmp     short loc_5445AA
005445A8|xor     esi, esi
005445AA|mov     ecx, [esi+18h]
005445AD|add     ecx, [esi+14h]
005445B0|lea     eax, [esi+8]
005445B3|cmp     edi, eax
005445B5|jnz     short loc_5445BB
005445B7|cmp     ebx, ecx
005445B9|jz      short loc_5445FE
005445BB|mov     eax, ebx
005445BD|shr     eax, 3
005445C0|lea     edx, ds:0[eax*8]
005445C7|mov     ecx, ebx
005445C9|sub     ecx, edx
005445CB|mov     edx, [edi+8]
005445CE|cmp     edx, eax
005445D0|ja      short loc_5445D4
005445D2|sub     eax, edx
005445D4|mov     edx, [edi+4]
005445D7|mov     eax, [edx+eax*4]
005445DA|movzx   ecx, word ptr [eax+ecx*2]
005445DE|mov     ecx, dword_895128[ecx*4]
005445E5|test    ecx, ecx
005445E7|jz      short loc_5445F7
005445E9|mov     eax, [esp+1Ch+arg_0]
005445ED|mov     edx, [ecx]
005445EF|dec     eax
005445F0|push    eax
005445F1|call    dword ptr [edx+0B4h]
005445F7|mov     edx, [esp+1Ch+var_8]
005445FB|inc     ebx
005445FC|jmp     short loc_544591
005445FE|test    esi, esi
00544600|pop     ebx
00544601|jnz     short loc_544618
00544603|movzx   ecx, bp
00544606|mov     eax, dword_895128[ecx*4]
0054460D|test    eax, eax
0054460F|jz      short loc_54463E
00544611|lea     esi, [edx+eax]
00544614|test    esi, esi
00544616|jz      short loc_54463E
00544618|dec     dword ptr [esi+1Ch]
0054461B|jnz     short loc_54463E
0054461D|mov     al, [esi+20h]
00544620|test    al, al
00544622|jnz     short loc_54463E
00544624|mov     edx, [esi]
00544626|push    1
00544628|mov     ecx, esi
0054462A|call    dword ptr [edx]
0054462C|pop     edi
0054462D|pop     esi
0054462E|xor     eax, eax
00544630|pop     ebp
00544631|add     esp, 0Ch
00544634|retn
00544635|lea     eax, [esp+18h+var_C]
00544639|call    sub_41BC60
0054463E|pop     edi
0054463F|pop     esi
00544640|xor     eax, eax
00544642|pop     ebp
00544643|add     esp, 0Ch
00544646|retn
