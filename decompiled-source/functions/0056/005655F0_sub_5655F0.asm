005655F0|mov     ecx, [esi+0F4h]
005655F6|mov     edx, [esp+arg_0]
005655FA|mov     eax, [ecx]
005655FC|sub     esp, 98h
00565602|push    ebx
00565603|push    ebp
00565604|mov     ebp, [esi+88h]
0056560A|push    edi
0056560B|mov     edi, [esi+84h]
00565611|push    0
00565613|push    ebp
00565614|push    edi
00565615|push    edx
00565616|call    dword ptr [eax+60h]
00565619|mov     ecx, [esi+0F4h]
0056561F|mov     eax, [ecx]
00565621|lea     edx, [esp+0A4h+var_90]
00565625|push    edx
00565626|call    dword ptr [eax+54h]
00565629|mov     ebx, [eax]
0056562B|mov     ecx, [eax+8]
0056562E|mov     edx, dword_8F3730
00565634|mov     eax, [edx+4BCh]
0056563A|sub     ecx, ebx
0056563C|lea     ebx, [edi+ecx+3]
00565640|mov     ecx, [eax+78h]
00565643|mov     eax, [eax+88h]
00565649|mov     edx, [ecx+4]
0056564C|mov     edi, [eax+4]
0056564F|add     eax, 4
00565652|add     ebp, 7
00565655|cmp     edx, edi
00565657|jge     short loc_565665
00565659|mov     eax, [esi+0B8h]
0056565F|mov     dword ptr [esp+0A4h+var_98], eax
00565663|jmp     short loc_56566F
00565665|mov     edx, [esi+0BCh]
0056566B|mov     dword ptr [esp+0A4h+var_98], edx
0056566F|mov     eax, [ecx+4]
00565672|mov     edx, dword_8E2934
00565678|push    eax
00565679|push    offset aD1; "[[]]%d1[[]]"
0056567E|lea     ecx, [esp+0ACh+Buffer]
00565682|push    ecx; Buffer
00565683|push    edx; int
00565684|call    sub_60C480
00565689|mov     edi, [esi+0ECh]
0056568F|add     esp, 10h
00565692|or      ecx, 0FFFFFFFFh
00565695|lea     edx, [esp+0A4h+Buffer]
00565699|call    sub_69B080
0056569E|mov     ecx, [esi+0F4h]
005656A4|lea     edx, [esp+0A4h+var_90]
005656A8|mov     edi, eax
005656AA|mov     eax, [ecx]
005656AC|push    edx
005656AD|call    dword ptr [eax+54h]
005656B0|mov     ecx, eax
005656B2|mov     edx, [ecx+8]
005656B5|mov     eax, [esi+8Ch]
005656BB|sub     eax, edx
005656BD|sub     eax, [esi+84h]
005656C3|mov     edx, [ecx]
005656C5|sub     eax, edi
005656C7|mov     edi, [esi+0ECh]
005656CD|add     eax, edx
005656CF|cdq
005656D0|sub     eax, edx
005656D2|mov     edx, [esp+0A4h+arg_0]
005656D9|sar     eax, 1
005656DB|add     eax, ebx
005656DD|mov     ebx, [esi+0B4h]
005656E3|lea     ecx, [ebp+1]
005656E6|push    ecx
005656E7|mov     [esp+0A8h+var_94], eax
005656EB|inc     eax
005656EC|push    eax
005656ED|push    edx
005656EE|or      ecx, 0FFFFFFFFh
005656F1|lea     edx, [esp+0B0h+Buffer]
005656F5|call    sub_69B110
005656FA|mov     eax, [esp+0B0h+var_94]
005656FE|mov     ecx, [esp+0B0h+arg_0]
00565705|mov     ebx, dword ptr [esp+0B0h+var_98]
00565709|mov     edi, [esi+0ECh]
0056570F|push    ebp
00565710|push    eax
00565711|push    ecx
00565712|or      ecx, 0FFFFFFFFh
00565715|lea     edx, [esp+0BCh+Buffer]
00565719|call    sub_69B110
0056571E|add     esp, 18h
00565721|pop     edi
00565722|pop     ebp
00565723|pop     ebx
00565724|add     esp, 98h
0056572A|retn    4
