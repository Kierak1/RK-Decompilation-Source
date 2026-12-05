00651040|mov     eax, large fs:0
00651046|push    0FFFFFFFFh
00651048|push    offset SEH_6732E0
0065104D|push    eax
0065104E|mov     large fs:0, esp
00651055|push    ebx
00651056|mov     ebx, [esp+10h+arg_0]
0065105A|mov     eax, [ebx]
0065105C|push    ebp
0065105D|push    esi
0065105E|push    edi; ArgList
0065105F|xor     edi, edi
00651061|cmp     eax, edi
00651063|jnz     short loc_65109C
00651065|push    0C0h; Size
0065106A|call    ??2@YAPAXI@Z; operator new(uint)
0065106F|mov     edx, eax
00651071|add     esp, 4
00651074|mov     [esp+1Ch+arg_0], edx
00651078|cmp     edx, edi
0065107A|mov     [esp+1Ch+var_4], edi
0065107E|jz      short loc_651090
00651080|mov     ecx, [esp+1Ch+arg_4]
00651084|mov     eax, 1
00651089|call    sub_68EB50
0065108E|jmp     short loc_651092
00651090|xor     eax, eax
00651092|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0065109A|mov     [ebx], eax
0065109C|mov     esi, [ebx]
0065109E|cmp     esi, edi
006510A0|jz      short loc_6510A5
006510A2|lea     edi, [esi+5Ch]
006510A5|mov     ebp, [esp+1Ch+arg_8]
006510A9|mov     eax, ebp
006510AB|call    sub_650400
006510B0|lea     eax, [esp+1Ch+arg_0]
006510B4|push    eax; int
006510B5|lea     eax, [esi+0A4h]
006510BB|push    ebp; int
006510BC|mov     ecx, offset aGradientimage; "GradientImage"
006510C1|call    sub_6D6490
006510C6|add     esp, 8
006510C9|test    al, al
006510CB|jnz     short loc_651143
006510CD|mov     eax, dword_903B90
006510D2|test    eax, eax
006510D4|jnz     short loc_6510F7
006510D6|push    40A8h; Size
006510DB|call    ??2@YAPAXI@Z; operator new(uint)
006510E0|add     esp, 4
006510E3|test    eax, eax
006510E5|jz      short loc_6510F0
006510E7|mov     edx, eax
006510E9|call    sub_403F50
006510EE|jmp     short loc_6510F2
006510F0|xor     eax, eax
006510F2|mov     dword_903B90, eax
006510F7|mov     cl, [eax+40A3h]
006510FD|test    cl, cl
006510FF|jz      loc_651211
00651105|push    offset asc_7B7EDC; "\r\n "
0065110A|call    NetConsole_Get
0065110F|call    sub_404060
00651114|add     esp, 4
00651117|push    offset aGradientimageK_0; "'GradientImage' key not found or has in"...
0065111C|call    NetConsole_Get
00651121|mov     edi, eax
00651123|call    NetConsole_Printf
00651128|mov     eax, off_80A880; "INVALIDFORMAT"
0065112D|add     esp, 4
00651130|mov     ecx, [esp+1Ch+var_C]
00651134|mov     large fs:0, ecx
0065113B|pop     edi
0065113C|pop     esi
0065113D|pop     ebp
0065113E|pop     ebx
0065113F|add     esp, 0Ch
00651142|retn
00651143|lea     ecx, [esp+1Ch+arg_0]
00651147|push    ecx; int
00651148|push    ebp; int
00651149|mov     ecx, offset aArmyhealthbar; "ArmyHealthBar"
0065114E|mov     [esp+24h+arg_0], 0
00651156|call    sub_6D5E20
0065115B|add     esp, 8
0065115E|test    al, al
00651160|jnz     short loc_6511B3
00651162|call    NetConsole_Get
00651167|mov     cl, [eax+40A3h]
0065116D|test    cl, cl
0065116F|jz      loc_651211
00651175|push    offset asc_7B7EDC; "\r\n "
0065117A|call    NetConsole_Get
0065117F|call    sub_404060
00651184|add     esp, 4
00651187|push    offset aArmyhealthbarK; "'ArmyHealthBar' key not found while loa"...
0065118C|call    NetConsole_Get
00651191|mov     edi, eax
00651193|call    NetConsole_Printf
00651198|mov     eax, off_80A880; "INVALIDFORMAT"
0065119D|add     esp, 4
006511A0|mov     ecx, [esp+1Ch+var_C]
006511A4|mov     large fs:0, ecx
006511AB|pop     edi
006511AC|pop     esi
006511AD|pop     ebp
006511AE|pop     ebx
006511AF|add     esp, 0Ch
006511B2|retn
006511B3|mov     ecx, [esp+1Ch+arg_0]
006511B7|test    ecx, ecx
006511B9|setnz   dl
006511BC|mov     [esi+0B0h], dl
006511C2|push    0Dh; int
006511C4|add     esi, 0B4h
006511CA|push    ebp; int
006511CB|mov     ecx, offset aFont; "Font"
006511D0|call    sub_6D6430
006511D5|add     esp, 8
006511D8|test    al, al
006511DA|jnz     short loc_651229
006511DC|call    NetConsole_Get
006511E1|mov     cl, [eax+40A3h]
006511E7|test    cl, cl
006511E9|jz      short loc_651211
006511EB|push    offset asc_7B7EDC; "\r\n "
006511F0|call    NetConsole_Get
006511F5|call    sub_404060
006511FA|add     esp, 4
006511FD|push    offset aFontKeyNotFoun; "'Font' key not found while loading a 'S"...
00651202|call    NetConsole_Get
00651207|mov     edi, eax
00651209|call    NetConsole_Printf
0065120E|add     esp, 4
00651211|mov     eax, off_80A880; "INVALIDFORMAT"
00651216|mov     ecx, [esp+1Ch+var_C]
0065121A|mov     large fs:0, ecx
00651221|pop     edi
00651222|pop     esi
00651223|pop     ebp
00651224|pop     ebx
00651225|add     esp, 0Ch
00651228|retn
00651229|mov     eax, [esp+1Ch+arg_4]
0065122D|push    ebp
0065122E|push    eax
0065122F|push    ebx
00651230|call    sub_6D6870
00651235|mov     ecx, [esp+28h+var_C]
00651239|add     esp, 0Ch
0065123C|pop     edi
0065123D|pop     esi
0065123E|pop     ebp
0065123F|mov     large fs:0, ecx
00651246|pop     ebx
00651247|add     esp, 0Ch
0065124A|retn
