00644550|push    0FFFFFFFFh
00644552|push    offset SEH_6458C0
00644557|mov     eax, large fs:0
0064455D|push    eax
0064455E|mov     large fs:0, esp
00644565|push    ecx
00644566|mov     eax, [esp+10h+arg_0]
0064456A|push    ebx
0064456B|push    ebp
0064456C|push    esi
0064456D|push    edi
0064456E|mov     edi, [eax]
00644570|add     edi, 0FFFFFFFCh
00644573|mov     [eax], edi
00644575|mov     ecx, edi
00644577|mov     ebx, [ecx]
00644579|add     ecx, 0FFFFFFFCh
0064457C|mov     [eax], ecx
0064457E|mov     ebp, [ecx]
00644580|add     ecx, 0FFFFFFFCh
00644583|mov     [eax], ecx
00644585|mov     edi, [ecx]
00644587|add     ecx, 0FFFFFFFCh
0064458A|mov     [eax], ecx
0064458C|mov     cx, [ecx]
0064458F|xor     edx, edx
00644591|cmp     cx, dx
00644594|jz      short loc_6445A4
00644596|mov     esi, dword_903AC8
0064459C|movzx   ecx, cx
0064459F|sub     [esi+1Ch], ecx
006445A2|jmp     short loc_6445AD
006445A4|mov     ecx, dword_903AC8
006445AA|mov     [ecx+1Ch], edx
006445AD|mov     esi, [eax]
006445AF|add     esi, 0FFFFFFFCh
006445B2|mov     [eax], esi
006445B4|mov     eax, esi
006445B6|mov     esi, [eax]
006445B8|mov     [esp+20h+var_10], esi
006445BC|mov     [esp+20h+var_4], edx
006445C0|mov     ecx, dword_86C708
006445C6|lea     edx, [esi+4]
006445C9|call    sub_417320
006445CE|test    eax, eax
006445D0|jz      short loc_6445F0
006445D2|mov     [esp+20h+arg_0], eax
006445D6|mov     eax, dword_8F375C
006445DB|lea     edx, [edi+edi*4]
006445DE|lea     ecx, [eax+edx*8-0Ch]
006445E2|lea     eax, [esp+20h+arg_0]
006445E6|call    sub_517F80
006445EB|mov     [eax], ebp
006445ED|mov     [eax+4], ebx
006445F0|test    esi, esi
006445F2|mov     [esp+20h+var_4], 0FFFFFFFFh
006445FA|jz      short loc_64462C
006445FC|dec     word ptr [esi+2]
00644600|cmp     word ptr [esi+2], 0
00644605|ja      short loc_64462C
00644607|mov     eax, dword_913BEC
0064460C|test    eax, eax
0064460E|jnz     short loc_644624
00644610|mov     ecx, 1
00644615|mov     eax, offset dword_8EBA68
0064461A|call    sub_6B4D40
0064461F|mov     dword_913BEC, eax
00644624|mov     edx, [eax]
00644626|push    esi
00644627|mov     ecx, eax
00644629|call    dword ptr [edx+0Ch]
0064462C|mov     ecx, [esp+20h+var_C]
00644630|pop     edi
00644631|pop     esi
00644632|pop     ebp
00644633|xor     eax, eax
00644635|pop     ebx
00644636|mov     large fs:0, ecx
0064463D|add     esp, 10h
00644640|retn
