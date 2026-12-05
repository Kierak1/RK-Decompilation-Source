006824F0|mov     eax, dword_90383C
006824F5|sub     esp, 20h
006824F8|push    esi
006824F9|push    edi
006824FA|mov     edi, ecx
006824FC|mov     ecx, [eax+118h]
00682502|test    ecx, ecx
00682504|jz      loc_68265D
0068250A|mov     eax, [eax+114h]
00682510|mov     ecx, [eax]
00682512|movzx   edx, word ptr [ecx+8]
00682516|mov     esi, dword_895128[edx*4]
0068251D|test    esi, esi
0068251F|jz      loc_68265D
00682525|mov     eax, dword_8F3730
0068252A|mov     ecx, [eax+4BCh]
00682530|mov     edx, [ecx+8]
00682533|mov     eax, [esi+78h]
00682536|test    byte ptr [eax+edx*4+24h], 20h
0068253B|jz      loc_68265D
00682541|mov     eax, [esp+28h+arg_0]
00682545|movsx   ecx, word ptr [eax]
00682548|movsx   edx, word ptr [eax+2]
0068254C|lea     eax, [esp+28h+var_20]
00682550|mov     [esp+28h+var_20], ecx
00682554|push    eax
00682555|lea     ecx, [edi-60h]
00682558|push    ecx
00682559|mov     [esp+30h+var_1C], edx
0068255D|call    sub_6822A0
00682562|cmp     eax, 0FFFFFFFFh
00682565|jz      loc_68265D
0068256B|mov     edx, [esi]
0068256D|push    ebp
0068256E|push    eax
0068256F|mov     ecx, esi
00682571|call    dword ptr [edx+13Ch]
00682577|mov     ebp, eax
00682579|test    ebp, ebp
0068257B|mov     [esp+2Ch+arg_0], ebp
0068257F|jnz     short loc_68258A
00682581|pop     ebp
00682582|pop     edi
00682583|pop     esi
00682584|add     esp, 20h
00682587|retn    4
0068258A|mov     esi, [ebp+10h]
0068258D|push    ebx
0068258E|call    sub_519300
00682593|mov     ebx, eax
00682595|test    ebx, ebx
00682597|jz      short loc_6825F0
00682599|mov     eax, [ebx]
0068259B|mov     [edi+50h], eax
0068259E|lea     esi, [esp+30h+var_20]
006825A2|mov     eax, ebx
006825A4|call    sub_601C20
006825A9|mov     ebp, eax
006825AB|lea     esi, [esp+30h+var_10]
006825AF|mov     eax, ebx
006825B1|call    sub_601C20
006825B6|mov     ecx, [ebp+4]
006825B9|mov     esi, eax
006825BB|mov     eax, [ebp+0Ch]
006825BE|sub     eax, ecx
006825C0|inc     eax
006825C1|cdq
006825C2|sub     eax, edx
006825C4|mov     edx, [esi]
006825C6|mov     ecx, eax
006825C8|mov     eax, [esi+8]
006825CB|sub     eax, edx
006825CD|sar     ecx, 1
006825CF|inc     eax
006825D0|cdq
006825D1|sub     eax, edx
006825D3|sar     eax, 1
006825D5|mov     [edi+56h], cx
006825D9|mov     [edi+54h], ax
006825DD|mov     ebx, [ebx]
006825DF|mov     edx, [ebx]
006825E1|push    0
006825E3|push    0
006825E5|mov     ecx, ebx
006825E7|call    dword ptr [edx+14h]
006825EA|mov     ebp, [esp+30h+arg_0]
006825EE|jmp     short loc_68260A
006825F0|mov     ecx, dword_9141C4
006825F6|mov     eax, [ecx]
006825F8|call    dword ptr [eax+34h]
006825FB|mov     ecx, [eax+4]
006825FE|mov     [edi+50h], ecx
00682601|mov     edx, [eax+8]
00682604|mov     [edi+54h], edx
00682607|mov     eax, [eax+0Ch]
0068260A|push    44h ; 'D'; Size
0068260C|mov     [edi+58h], eax
0068260F|call    ??2@YAPAXI@Z; operator new(uint)
00682614|add     esp, 4
00682617|test    eax, eax
00682619|pop     ebx
0068261A|jz      short loc_68263C
0068261C|mov     ecx, [ebp+18h]
0068261F|movzx   edx, word ptr [ecx+8]
00682623|push    edx
00682624|push    ebp
00682625|add     edi, 4Ch ; 'L'
00682628|push    edi
00682629|push    offset aItem_1; "Item"
0068262E|mov     edx, 1
00682633|call    sub_69E210
00682638|mov     esi, eax
0068263A|jmp     short loc_68263E
0068263C|xor     esi, esi
0068263E|mov     ecx, dword_9141C4
00682644|mov     eax, [ecx]
00682646|call    dword ptr [eax+34h]
00682649|pop     ebp
0068264A|mov     [esi+28h], eax
0068264D|mov     [esi+30h], eax
00682650|mov     [esi+2Ch], eax
00682653|pop     edi
00682654|mov     eax, esi
00682656|pop     esi
00682657|add     esp, 20h
0068265A|retn    4
0068265D|pop     edi
0068265E|xor     eax, eax
00682660|pop     esi
00682661|add     esp, 20h
00682664|retn    4
