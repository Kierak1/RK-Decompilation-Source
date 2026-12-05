00615360|sub     esp, 18h
00615363|push    ebx
00615364|push    ebp
00615365|mov     ebp, [esp+20h+arg_0]
00615369|mov     eax, [ebp+8]
0061536C|push    esi
0061536D|push    edi
0061536E|mov     edi, 1
00615373|xor     ebx, ebx
00615375|xor     edx, edx
00615377|cmp     eax, edi
00615379|jbe     short loc_615395
0061537B|mov     eax, [ebp+4]
0061537E|mov     ecx, [ebp+8]
00615381|add     eax, 0F8h
00615386|dec     ecx
00615387|cmp     byte ptr [eax], 0
0061538A|jz      short loc_61538D
0061538C|inc     edx
0061538D|add     eax, 0F8h
00615392|dec     ecx
00615393|jnz     short loc_615387
00615395|movzx   eax, word ptr [ebp+1F8h]
0061539C|lea     esi, [eax+edx+16h]
006153A0|call    sub_6B4E90
006153A5|mov     edx, [eax]
006153A7|lea     ecx, ds:0[esi*8]
006153AE|push    ecx
006153AF|mov     ecx, eax
006153B1|call    dword ptr [edx+4]
006153B4|cmp     eax, ebx
006153B6|mov     [ebp+208h], eax
006153BC|jnz     short loc_6153D1
006153BE|mov     edx, off_80A85C; "ALLOCFAIL"
006153C4|pop     edi
006153C5|pop     esi
006153C6|mov     [ebp+0], edx
006153C9|pop     ebp
006153CA|pop     ebx
006153CB|add     esp, 18h
006153CE|retn    4
006153D1|mov     dword ptr [eax], offset asc_7B859C; "."
006153D7|mov     eax, [ebp+208h]
006153DD|mov     dword ptr [eax+4], 20001h
006153E4|mov     ecx, [ebp+208h]
006153EA|mov     dword ptr [ecx+8], offset asc_7B915C; ","
006153F1|mov     edx, [ebp+208h]
006153F7|mov     dword ptr [edx+0Ch], 20002h
006153FE|mov     eax, [ebp+208h]
00615404|mov     dword ptr [eax+10h], offset asc_7C0C70; ";"
0061540B|mov     ecx, [ebp+208h]
00615411|mov     dword ptr [ecx+14h], 20003h
00615418|mov     edx, [ebp+208h]
0061541E|mov     dword ptr [edx+18h], offset asc_7D2B5C; "("
00615425|mov     eax, [ebp+208h]
0061542B|mov     dword ptr [eax+1Ch], 20004h
00615432|mov     ecx, [ebp+208h]
00615438|mov     dword ptr [ecx+20h], offset asc_7CD450; ")"
0061543F|mov     edx, [ebp+208h]
00615445|mov     dword ptr [edx+24h], 20005h
0061544C|mov     eax, [ebp+208h]
00615452|mov     dword ptr [eax+28h], offset asc_7C8CE4; "["
00615459|mov     ecx, [ebp+208h]
0061545F|mov     dword ptr [ecx+2Ch], 20006h
00615466|mov     edx, [ebp+208h]
0061546C|mov     dword ptr [edx+30h], offset asc_7BE9B8; "]"
00615473|mov     eax, [ebp+208h]
00615479|mov     dword ptr [eax+34h], 20007h
00615480|mov     ecx, [ebp+208h]
00615486|mov     dword ptr [ecx+38h], offset asc_7C108C; "{"
0061548D|mov     edx, [ebp+208h]
00615493|mov     dword ptr [edx+3Ch], 20008h
0061549A|mov     eax, [ebp+208h]
006154A0|mov     dword ptr [eax+40h], offset byte_7D2734
006154A7|mov     ecx, [ebp+208h]
006154AD|mov     dword ptr [ecx+44h], 20009h
006154B4|mov     edx, [ebp+208h]
006154BA|mov     dword ptr [edx+48h], offset aIf; "if"
006154C1|mov     eax, [ebp+208h]
006154C7|mov     dword ptr [eax+4Ch], 2000Ah
006154CE|mov     ecx, [ebp+208h]
006154D4|mov     dword ptr [ecx+50h], offset aThen; "then"
006154DB|mov     edx, [ebp+208h]
006154E1|mov     dword ptr [edx+54h], 2000Bh
006154E8|mov     eax, [ebp+208h]
006154EE|mov     dword ptr [eax+58h], offset aElse; "else"
006154F5|mov     ecx, [ebp+208h]
006154FB|mov     dword ptr [ecx+5Ch], 2000Ch
00615502|mov     edx, [ebp+208h]
00615508|mov     dword ptr [edx+60h], offset aWhile; "while"
0061550F|mov     eax, [ebp+208h]
00615515|mov     dword ptr [eax+64h], 2000Dh
0061551C|mov     ecx, [ebp+208h]
00615522|mov     dword ptr [ecx+68h], offset aDo; "do"
00615529|mov     edx, [ebp+208h]
0061552F|mov     dword ptr [edx+6Ch], 2000Eh
00615536|mov     eax, [ebp+208h]
0061553C|mov     dword ptr [eax+70h], offset aReturn; "return"
00615543|mov     ecx, [ebp+208h]
00615549|mov     dword ptr [ecx+74h], 2000Fh
00615550|mov     edx, [ebp+208h]
00615556|mov     dword ptr [edx+78h], offset aFalse; "false"
0061555D|mov     eax, [ebp+208h]
00615563|mov     dword ptr [eax+7Ch], 20012h
0061556A|mov     ecx, [ebp+208h]
00615570|mov     dword ptr [ecx+80h], offset aTrue; "true"
0061557A|mov     edx, [ebp+208h]
00615580|mov     dword ptr [edx+84h], 20013h
0061558A|mov     eax, [ebp+208h]
00615590|mov     dword ptr [eax+88h], offset aBreak_0; "break"
0061559A|mov     ecx, [ebp+208h]
006155A0|mov     dword ptr [ecx+8Ch], 20014h
006155AA|mov     edx, [ebp+208h]
006155B0|mov     dword ptr [edx+90h], offset aContinue; "continue"
006155BA|mov     eax, [ebp+208h]
006155C0|mov     dword ptr [eax+94h], 20015h
006155CA|mov     ecx, [ebp+208h]
006155D0|mov     dword ptr [ecx+98h], offset off_7D2B24
006155DA|mov     edx, [ebp+208h]
006155E0|mov     dword ptr [edx+9Ch], 20016h
006155EA|mov     eax, 14h
006155EF|mov     ecx, edi
006155F1|cmp     [ebp+8], edi
006155F4|jle     short loc_615634
006155F6|mov     esi, 0F8h
006155FB|jmp     short loc_615600
006155FD|align 10h
00615600|mov     edx, [ebp+4]
00615603|add     edx, esi
00615605|cmp     byte ptr [edx], 0
00615608|jz      short loc_615626
0061560A|mov     edi, [ebp+208h]
00615610|mov     [edi+eax*8], edx
00615613|mov     edi, [ebp+208h]
00615619|mov     edx, ecx
0061561B|or      edx, 80000h
00615621|mov     [edi+eax*8+4], edx
00615625|inc     eax
00615626|mov     edx, [ebp+8]
00615629|inc     ecx
0061562A|add     esi, 0F8h
00615630|cmp     ecx, edx
00615632|jl      short loc_615600
00615634|xor     ecx, ecx
00615636|cmp     [ebp+1F8h], bx
0061563D|mov     dword ptr [esp+28h+var_7], ecx
00615641|mov     [esp+28h+var_3], cx
00615646|mov     byte ptr [esp+28h+var_B+3], 0
0061564B|mov     [esp+28h+var_1], cl
0061564F|mov     [ebp+204h], ebx
00615655|mov     [ebp+200h], ebx
0061565B|mov     [ebp+1FCh], ebx
00615661|mov     [esp+28h+arg_0], ebx
00615665|jbe     loc_6157BA
0061566B|lea     ecx, [esp+28h+var_B+3]
0061566F|sub     ecx, ebp
00615671|sub     ecx, 40h ; '@'
00615674|mov     [esp+28h+var_18], ecx
00615678|mov     ecx, 0FFFFFFC0h
0061567D|lea     ebx, [ebp+40h]
00615680|sub     ecx, ebp
00615682|mov     [esp+28h+var_14], ebx
00615686|mov     dword ptr [esp+28h+var_C], ecx
0061568A|lea     ebx, [ebx+0]
00615690|mov     edi, ebx
00615692|lea     esi, [esp+28h+var_B+3]
00615696|mov     dl, [esi]
00615698|mov     cl, dl
0061569A|cmp     dl, [edi]
0061569C|jnz     short loc_6156BA
0061569E|test    cl, cl
006156A0|jz      short loc_6156B6
006156A2|mov     dl, [esi+1]
006156A5|mov     cl, dl
006156A7|cmp     dl, [edi+1]
006156AA|jnz     short loc_6156BA
006156AC|add     esi, 2
006156AF|add     edi, 2
006156B2|test    cl, cl
006156B4|jnz     short loc_615696
006156B6|xor     ecx, ecx
006156B8|jmp     short loc_6156BF
006156BA|sbb     ecx, ecx
006156BC|sbb     ecx, 0FFFFFFFFh
006156BF|test    ecx, ecx
006156C1|jz      loc_61578E
006156C7|mov     ecx, [ebp+208h]
006156CD|mov     [ecx+eax*8], ebx
006156D0|mov     ecx, [esp+28h+arg_0]
006156D4|mov     edx, [ebp+208h]
006156DA|or      ecx, 40000h
006156E0|mov     [edx+eax*8+4], ecx
006156E4|mov     [esp+28h+var_10], ecx
006156E8|inc     eax
006156E9|mov     edi, offset asc_7C8CE4; "["
006156EE|mov     esi, ebx
006156F0|mov     ecx, 2
006156F5|xor     edx, edx
006156F7|repe cmpsb
006156F9|jnz     short loc_615705
006156FB|mov     ecx, [esp+28h+var_10]
006156FF|mov     [ebp+200h], ecx
00615705|cmp     byte ptr [ebx+9], 4
00615709|jnz     short loc_615760
0061570B|mov     dl, [ebx]
0061570D|xor     ecx, ecx
0061570F|test    dl, dl
00615711|jz      short loc_61571C
00615713|mov     dl, [ebx+ecx+1]
00615717|inc     ecx
00615718|test    dl, dl
0061571A|jnz     short loc_615713
0061571C|mov     edx, dword ptr [esp+28h+var_C]
00615720|add     edx, ebx
00615722|add     edx, ecx
00615724|mov     ecx, [ebp+208h]
0061572A|lea     esi, [edx+ebp+41h]
0061572E|mov     edx, [esp+28h+arg_0]
00615732|mov     [ecx+eax*8], esi
00615735|mov     ecx, [ebp+208h]
0061573B|or      edx, 100000h
00615741|mov     [ecx+eax*8+4], edx
00615745|inc     eax
00615746|xor     ebx, ebx
00615748|mov     ebx, [esp+28h+var_14]
0061574C|mov     edi, offset asc_7BE9B8; "]"
00615751|mov     ecx, 2
00615756|repe cmpsb
00615758|jnz     short loc_615760
0061575A|mov     [ebp+204h], edx
00615760|mov     ecx, ebx
00615762|mov     dl, [ecx]
00615764|mov     esi, [esp+28h+var_18]
00615768|mov     [ecx+esi], dl
0061576B|inc     ecx
0061576C|test    dl, dl
0061576E|jnz     short loc_615762
00615770|mov     edi, offset asc_7B9BB8; "="
00615775|lea     esi, [esp+28h+var_B+3]
00615779|mov     ecx, 2
0061577E|xor     edx, edx
00615780|repe cmpsb
00615782|jnz     short loc_61578E
00615784|mov     ecx, [esp+28h+var_10]
00615788|mov     [ebp+1FCh], ecx
0061578E|mov     edx, [esp+28h+var_18]
00615792|mov     ecx, [esp+28h+arg_0]
00615796|sub     edx, 0Bh
00615799|mov     [esp+28h+var_18], edx
0061579D|movzx   edx, word ptr [ebp+1F8h]
006157A4|inc     ecx
006157A5|add     ebx, 0Bh
006157A8|cmp     ecx, edx
006157AA|mov     [esp+28h+arg_0], ecx
006157AE|mov     [esp+28h+var_14], ebx
006157B2|jl      loc_615690
006157B8|xor     ebx, ebx
006157BA|mov     ecx, [ebp+208h]
006157C0|mov     [ecx+eax*8], ebx
006157C3|mov     edx, [ebp+208h]
006157C9|mov     [edx+eax*8+4], ebx
006157CD|cmp     [ebp+1FCh], ebx
006157D3|jnz     short loc_6157EA
006157D5|push    offset aAssignmentOper; "Assignment operator must be defined.\n"
006157DA|call    _printf
006157DF|mov     eax, off_809970; "BADKEYVAL"
006157E4|add     esp, 4
006157E7|mov     [ebp+0], eax
006157EA|pop     edi
006157EB|pop     esi
006157EC|pop     ebp
006157ED|pop     ebx
006157EE|add     esp, 18h
006157F1|retn    4
