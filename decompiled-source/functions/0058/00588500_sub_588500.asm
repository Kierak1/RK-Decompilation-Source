00588500|mov     eax, [esp+arg_0]
00588504|mov     edx, dword_903AC8
0058850A|push    esi
0058850B|mov     esi, [eax]
0058850D|add     esi, 0FFFFFFFCh
00588510|mov     ecx, esi
00588512|mov     [eax], esi
00588514|mov     cx, [ecx]
00588517|test    cx, cx
0058851A|jz      short loc_588529
0058851C|mov     esi, [edx+1Ch]
0058851F|movzx   ecx, cx
00588522|sub     esi, ecx
00588524|mov     [edx+1Ch], esi
00588527|jmp     short loc_588530
00588529|mov     dword ptr [edx+1Ch], 0
00588530|mov     esi, [eax]
00588532|add     esi, 0FFFFFFFCh
00588535|mov     [eax], esi
00588537|mov     ecx, esi
00588539|mov     esi, [ecx]
0058853B|add     ecx, 0FFFFFFF8h
0058853E|mov     [eax], ecx
00588540|mov     eax, [ecx]
00588542|mov     ecx, [ecx+4]
00588545|movzx   eax, ax
00588548|mov     eax, dword_895128[eax*4]
0058854F|test    eax, eax
00588551|jz      short loc_58857A
00588553|push    edi
00588554|lea     edi, [eax+ecx]
00588557|test    edi, edi
00588559|jz      short loc_588579
0058855B|mov     ecx, dword_8F3704
00588561|mov     edx, [ecx]
00588563|lea     eax, [esi+4]
00588566|push    eax
00588567|call    dword ptr [edx+4]
0058856A|test    eax, eax
0058856C|jl      short loc_588579
0058856E|mov     edx, [edi]
00588570|push    eax
00588571|mov     ecx, edi
00588573|call    dword ptr [edx+114h]
00588579|pop     edi
0058857A|test    esi, esi
0058857C|jz      short loc_588596
0058857E|dec     word ptr [esi+2]
00588582|cmp     word ptr [esi+2], 0
00588587|ja      short loc_588596
00588589|call    sub_6B4E90
0058858E|mov     edx, [eax]
00588590|push    esi
00588591|mov     ecx, eax
00588593|call    dword ptr [edx+0Ch]
00588596|xor     eax, eax
00588598|pop     esi
00588599|retn
