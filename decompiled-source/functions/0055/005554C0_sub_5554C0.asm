005554C0|sub     esp, 8
005554C3|push    ebx
005554C4|push    ebp
005554C5|push    esi
005554C6|mov     esi, [esp+14h+arg_0]
005554CA|mov     edx, [esi]
005554CC|dec     edx
005554CD|mov     [esi], edx
005554CF|mov     eax, edx
005554D1|mov     cl, [eax]
005554D3|add     eax, 0FFFFFFFCh
005554D6|mov     byte ptr [esp+14h+arg_0], cl
005554DA|mov     ecx, dword_903AC8
005554E0|mov     [esi], eax
005554E2|mov     ax, [eax]
005554E5|add     ecx, 1Ch
005554E8|test    ax, ax
005554EB|push    edi
005554EC|jz      short loc_5554F5
005554EE|movzx   edx, ax
005554F1|sub     [ecx], edx
005554F3|jmp     short loc_5554FB
005554F5|mov     dword ptr [ecx], 0
005554FB|mov     edi, [esi]
005554FD|add     edi, 0FFFFFFFCh
00555500|mov     [esi], edi
00555502|mov     eax, edi
00555504|mov     edi, [eax]
00555506|add     eax, 0FFFFFFFCh
00555509|mov     [esi], eax
0055550B|mov     ebp, [eax]
0055550D|cmp     ebp, 1
00555510|jl      loc_5555F8
00555516|cmp     ebp, 10h
00555519|jg      loc_5555F8
0055551F|mov     ecx, dword_86C708
00555525|lea     ebx, [edi+4]
00555528|mov     edx, ebx
0055552A|call    sub_417320
0055552F|test    eax, eax
00555531|jnz     short loc_555572
00555533|mov     ecx, [esi]
00555535|mov     word ptr [esp+18h+var_8], 0FFFFh
0055553C|mov     edx, [esp+18h+var_8]
00555540|mov     [ecx], edx
00555542|mov     [ecx+4], eax
00555545|add     dword ptr [esi], 8
00555548|mov     ebx, dword_903AC8
0055554E|mov     edx, [ebx+1Ch]
00555551|test    edx, edx
00555553|mov     eax, [esi]
00555555|jz      loc_5555E6
0055555B|mov     ecx, eax
0055555D|sub     ecx, edx
0055555F|mov     [eax], cx
00555562|mov     word ptr [eax+2], 20h ; ' '
00555568|mov     eax, [esi]
0055556A|mov     [ebx+1Ch], eax
0055556D|jmp     loc_55562E
00555572|lea     eax, [ebp-1]
00555575|cmp     eax, 10h
00555578|jge     short loc_55558F
0055557A|mov     ecx, dword_8F3730
00555580|imul    eax, 5FCh
00555586|lea     ebp, [eax+ecx+4C0h]
0055558D|jmp     short loc_555591
0055558F|xor     ebp, ebp
00555591|mov     cl, byte ptr [esp+18h+arg_0]
00555595|test    cl, cl
00555597|setnz   dl
0055559A|push    edx; char
0055559B|sub     esp, 1Ch
0055559E|mov     ecx, esp
005555A0|mov     [esp+38h+arg_0], esp
005555A4|push    ebx
005555A5|call    sub_401DF0
005555AA|mov     eax, [ebp+8]
005555AD|push    1; int
005555AF|push    eax; int
005555B0|call    sub_4ECAC0
005555B5|add     esp, 28h
005555B8|test    eax, eax
005555BA|jz      short loc_5555CA
005555BC|inc     dword ptr [eax+48h]
005555BF|mov     ax, [eax+8]
005555C3|mov     word ptr [esp+18h+var_8], ax
005555C8|jmp     short loc_5555D1
005555CA|mov     word ptr [esp+18h+var_8], 0FFFFh
005555D1|mov     ecx, [esi]
005555D3|mov     edx, [esp+18h+var_8]
005555D7|xor     eax, eax
005555D9|mov     [ecx], edx
005555DB|mov     [ecx+4], eax
005555DE|add     dword ptr [esi], 8
005555E1|jmp     loc_555548
005555E6|xor     ecx, ecx
005555E8|mov     [eax], cx
005555EB|mov     word ptr [eax+2], 20h ; ' '
005555F1|mov     eax, [esi]
005555F3|mov     [ebx+1Ch], eax
005555F6|jmp     short loc_55562E
005555F8|mov     word ptr [esp+18h+var_8], 0FFFFh
005555FF|mov     ebx, [esp+18h+var_8]
00555603|mov     [eax], ebx
00555605|xor     edx, edx
00555607|mov     [eax+4], edx
0055560A|mov     ebx, [esi]
0055560C|add     ebx, 8
0055560F|mov     [esi], ebx
00555611|mov     eax, ebx
00555613|mov     ebx, [ecx]
00555615|test    ebx, ebx
00555617|jz      short loc_55561F
00555619|mov     edx, eax
0055561B|sub     edx, ebx
0055561D|jmp     short loc_555621
0055561F|xor     edx, edx
00555621|mov     [eax], dx
00555624|mov     word ptr [eax+2], 20h ; ' '
0055562A|mov     eax, [esi]
0055562C|mov     [ecx], eax
0055562E|mov     ecx, [esi]
00555630|add     ecx, 4
00555633|test    edi, edi
00555635|mov     [esi], ecx
00555637|jz      short loc_555669
00555639|dec     word ptr [edi+2]
0055563D|cmp     word ptr [edi+2], 0
00555642|ja      short loc_555669
00555644|mov     eax, dword_913BEC
00555649|test    eax, eax
0055564B|jnz     short loc_555661
0055564D|mov     eax, offset dword_8EBA68
00555652|mov     ecx, 1
00555657|call    sub_6B4D40
0055565C|mov     dword_913BEC, eax
00555661|mov     edx, [eax]
00555663|mov     ecx, eax
00555665|push    edi
00555666|call    dword ptr [edx+0Ch]
00555669|pop     edi
0055566A|pop     esi
0055566B|pop     ebp
0055566C|xor     eax, eax
0055566E|pop     ebx
0055566F|add     esp, 8
00555672|retn
