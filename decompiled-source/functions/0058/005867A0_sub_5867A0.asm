005867A0|push    0FFFFFFFFh
005867A2|push    offset SEH_5867A0
005867A7|mov     eax, large fs:0
005867AD|push    eax
005867AE|mov     large fs:0, esp
005867B5|sub     esp, 18h
005867B8|mov     eax, [esp+24h+arg_0]
005867BC|push    ebx
005867BD|push    ebp
005867BE|push    esi
005867BF|mov     esi, [eax]
005867C1|dec     esi
005867C2|mov     [eax], esi
005867C4|mov     ecx, esi
005867C6|mov     bl, [ecx]
005867C8|add     ecx, 0FFFFFFF8h
005867CB|mov     [eax], ecx
005867CD|mov     edx, [ecx]
005867CF|mov     [esp+30h+var_1C], edx
005867D3|mov     edx, [ecx+4]
005867D6|add     ecx, 0FFFFFFFCh
005867D9|mov     [eax], ecx
005867DB|mov     cx, [ecx]
005867DE|xor     ebp, ebp
005867E0|cmp     cx, bp
005867E3|mov     [esp+30h+var_18], edx
005867E7|mov     edx, dword_903AC8
005867ED|push    edi
005867EE|jz      short loc_5867FD
005867F0|mov     esi, [edx+1Ch]
005867F3|movzx   ecx, cx
005867F6|sub     esi, ecx
005867F8|mov     [edx+1Ch], esi
005867FB|jmp     short loc_586800
005867FD|mov     [edx+1Ch], ebp
00586800|mov     esi, [eax]
00586802|add     esi, 0FFFFFFFCh
00586805|mov     ecx, esi
00586807|mov     [eax], esi
00586809|mov     esi, [ecx]
0058680B|mov     [esp+34h+var_20], esi
0058680F|add     ecx, 0FFFFFFF8h
00586812|mov     [esp+34h+var_4], ebp
00586816|mov     [eax], ecx
00586818|mov     eax, [ecx]
0058681A|mov     ecx, [ecx+4]
0058681D|movzx   eax, ax
00586820|mov     eax, dword_895128[eax*4]
00586827|cmp     eax, ebp
00586829|jz      short loc_586832
0058682B|lea     edi, [ecx+eax]
0058682E|cmp     edi, ebp
00586830|jnz     short loc_58685C
00586832|cmp     esi, ebp
00586834|mov     [esp+34h+var_4], 0FFFFFFFFh
0058683C|jz      loc_58693A
00586842|dec     word ptr [esi+2]
00586846|cmp     [esi+2], bp
0058684A|ja      loc_58693A
00586850|mov     eax, dword_913BEC
00586855|cmp     eax, ebp
00586857|jmp     loc_58691C
0058685C|mov     eax, [edi]
0058685E|mov     ecx, edi
00586860|call    dword ptr [eax+0C4h]
00586866|test    al, al
00586868|jz      short loc_586894
0058686A|cmp     esi, ebp
0058686C|mov     [esp+34h+var_4], 0FFFFFFFFh
00586874|jz      loc_58693A
0058687A|dec     word ptr [esi+2]
0058687E|cmp     [esi+2], bp
00586882|ja      loc_58693A
00586888|mov     eax, dword_913BEC
0058688D|cmp     eax, ebp
0058688F|jmp     loc_58691C
00586894|mov     ecx, dword_8F3704
0058689A|mov     eax, [ecx]
0058689C|lea     edx, [esi+4]
0058689F|push    edx
005868A0|call    dword ptr [eax+0Ch]
005868A3|mov     ebp, eax
005868A5|test    ebp, ebp
005868A7|jz      short loc_5868FE
005868A9|mov     eax, [edi]
005868AB|lea     ecx, [esp+34h+var_14]
005868AF|push    ecx
005868B0|mov     ecx, edi
005868B2|call    dword ptr [eax+40h]
005868B5|mov     edx, [eax]
005868B7|mov     dword_A6F10C, edx
005868BD|mov     eax, [eax+4]
005868C0|mov     dword_A6F110, eax
005868C5|mov     ecx, [edi+78h]
005868C8|mov     eax, [ecx+8]
005868CB|mov     dx, [edi+8]
005868CF|push    0
005868D1|push    eax
005868D2|test    bl, bl
005868D4|setnz   al
005868D7|push    0
005868D9|lea     ecx, [esp+40h+arg_0]
005868DD|mov     [esp+40h+var_22], dx
005868E2|lea     edx, [esp+40h+var_1C]
005868E6|mov     word ptr [esp+40h+arg_0], 0FFFFh
005868ED|push    eax
005868EE|push    ecx
005868EF|push    edx
005868F0|lea     eax, [esp+4Ch+var_22]
005868F4|push    ebp
005868F5|push    eax
005868F6|call    sub_4E0BE0
005868FB|add     esp, 20h
005868FE|test    esi, esi
00586900|mov     [esp+34h+var_4], 0FFFFFFFFh
00586908|jz      short loc_58693A
0058690A|dec     word ptr [esi+2]
0058690E|cmp     word ptr [esi+2], 0
00586913|ja      short loc_58693A
00586915|mov     eax, dword_913BEC
0058691A|test    eax, eax
0058691C|jnz     short loc_586932
0058691E|mov     eax, offset dword_8EBA68
00586923|mov     ecx, 1
00586928|call    sub_6B4D40
0058692D|mov     dword_913BEC, eax
00586932|mov     edx, [eax]
00586934|mov     ecx, eax
00586936|push    esi
00586937|call    dword ptr [edx+0Ch]
0058693A|mov     ecx, [esp+34h+var_C]
0058693E|pop     edi
0058693F|pop     esi
00586940|pop     ebp
00586941|xor     eax, eax
00586943|pop     ebx
00586944|mov     large fs:0, ecx
0058694B|add     esp, 24h
0058694E|retn
