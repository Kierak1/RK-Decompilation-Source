00561140|push    0FFFFFFFFh
00561142|push    offset SEH_561140
00561147|mov     eax, large fs:0
0056114D|push    eax
0056114E|mov     large fs:0, esp
00561155|push    ecx
00561156|push    ebx
00561157|push    ebp
00561158|push    esi
00561159|push    edi
0056115A|mov     esi, ecx
0056115C|sub     esp, 1Ch
0056115F|mov     ecx, esp
00561161|mov     [esp+3Ch+var_4], 1
00561169|xor     eax, eax
0056116B|mov     [esp+3Ch+var_10], esp
0056116F|push    0FFFFFFFFh
00561171|mov     ebp, 0Fh
00561176|mov     [ecx+14h], eax
00561179|mov     [ecx+18h], ebp
0056117C|push    eax
0056117D|mov     [ecx+4], al
00561180|lea     eax, [esp+44h+arg_0]
00561184|push    eax
00561185|call    sub_4019A0
0056118A|lea     edi, [esi+8]
0056118D|lea     ebx, [esp+3Ch+var_10]
00561191|call    sub_55EF50
00561196|mov     esi, [esi+10h]
00561199|mov     edi, [esp+3Ch+var_10]
0056119D|add     esp, 1Ch
005611A0|cmp     edi, esi
005611A2|jz      loc_561357
005611A8|sub     esp, 1Ch
005611AB|mov     ecx, esp
005611AD|mov     [esp+3Ch+var_10], esp
005611B1|xor     ebx, ebx
005611B3|push    0FFFFFFFFh; char
005611B5|push    ebx; void *
005611B6|lea     edx, [esp+44h+arg_1C]
005611BA|mov     [ecx+18h], ebp
005611BD|mov     [ecx+14h], ebx
005611C0|push    edx; char
005611C1|mov     [ecx+4], bl
005611C4|call    sub_4019A0
005611C9|lea     esi, [edi+1Ch]
005611CC|call    sub_55C090
005611D1|mov     edx, [edi+8Ch]
005611D7|cmp     edx, ebx
005611D9|jz      loc_5612C4
005611DF|mov     ecx, [edi+90h]
005611E5|sub     ecx, edx
005611E7|sar     ecx, 5
005611EA|cmp     eax, ecx
005611EC|jnb     loc_5612C4
005611F2|mov     cl, byte ptr [esp+20h+arg_38]
005611F6|shl     eax, 5
005611F9|mov     edi, edx
005611FB|cmp     cl, [eax+edi+1Ch]
005611FF|setnz   dl
00561202|cmp     cl, bl
00561204|mov     [eax+edi+1Ch], cl
00561208|jz      short loc_56125E
0056120A|push    0FFFFFFFFh; int
0056120C|or      ecx, 0FFFFFFFFh
0056120F|push    ecx; int
00561210|or      eax, 0FFFFFFFFh
00561213|push    eax; int
00561214|sub     esp, 1Ch
00561217|mov     ecx, esp
00561219|mov     [esp+48h+arg_38], esp
00561220|push    offset hwnd; int
00561225|call    sub_401DF0
0056122A|sub     esp, 1Ch
0056122D|mov     byte ptr [esp+64h+var_4], 2
00561232|mov     ecx, esp
00561234|mov     [esp+64h+var_10], esp
00561238|push    offset aObjectiveCompl; "objective completed"
0056123D|call    sub_401DF0
00561242|mov     byte ptr [esp+64h+var_4], 1
00561247|call    sub_53DFA0
0056124C|mov     eax, dword_90383C
00561251|mov     esi, [eax+54h]
00561254|add     esp, 44h
00561257|call    sub_631220
0056125C|jmp     short loc_5612AC
0056125E|cmp     dl, bl
00561260|jz      short loc_5612AC
00561262|push    0FFFFFFFFh; int
00561264|or      ecx, 0FFFFFFFFh
00561267|push    ecx; int
00561268|or      eax, 0FFFFFFFFh
0056126B|push    eax; int
0056126C|sub     esp, 1Ch
0056126F|mov     ecx, esp
00561271|mov     [esp+48h+arg_38], esp
00561278|push    offset hwnd; int
0056127D|call    sub_401DF0
00561282|sub     esp, 1Ch
00561285|mov     byte ptr [esp+64h+var_4], 3
0056128A|mov     ecx, esp
0056128C|mov     [esp+64h+var_10], esp
00561290|push    offset aQuestsUpdated; "quests updated"
00561295|call    sub_401DF0
0056129A|mov     byte ptr [esp+64h+var_4], 1
0056129F|call    sub_53DFA0
005612A4|add     esp, 44h
005612A7|call    sub_6302D0
005612AC|mov     eax, dword_903B64
005612B1|cmp     eax, ebx
005612B3|jz      loc_56138B
005612B9|push    eax
005612BA|call    sub_683680
005612BF|jmp     loc_56138B
005612C4|mov     ecx, [esp+20h+arg_38]
005612C8|push    ecx; char
005612C9|sub     esp, 1Ch
005612CC|mov     ecx, esp
005612CE|mov     [esp+40h+arg_38], esp
005612D2|push    0FFFFFFFFh
005612D4|push    ebx; char
005612D5|lea     edx, [esp+48h+arg_1C]
005612D9|mov     [ecx+18h], ebp
005612DC|mov     [ecx+14h], ebx
005612DF|push    edx
005612E0|mov     [ecx+4], bl
005612E3|call    sub_4019A0
005612E8|push    esi; int
005612E9|call    sub_55BFE0
005612EE|push    0FFFFFFFFh; int
005612F0|or      ecx, 0FFFFFFFFh
005612F3|push    ecx; int
005612F4|or      eax, 0FFFFFFFFh
005612F7|push    eax; int
005612F8|sub     esp, 1Ch
005612FB|mov     ecx, esp
005612FD|mov     [esp+48h+arg_38], esp
00561304|push    ebx; int
00561305|mov     [ecx+18h], ebp
00561308|mov     [ecx+14h], ebx
0056130B|push    offset hwnd; int
00561310|mov     [ecx+4], bl
00561313|call    sub_401B20
00561318|sub     esp, 1Ch
0056131B|mov     byte ptr [esp+64h+var_4], 4
00561320|mov     ecx, esp
00561322|mov     [esp+64h+var_10], esp
00561326|push    0Eh
00561328|mov     [ecx+18h], ebp
0056132B|mov     [ecx+14h], ebx
0056132E|push    offset aQuestsUpdated; "quests updated"
00561333|mov     [ecx+4], bl
00561336|call    sub_401B20
0056133B|mov     byte ptr [esp+64h+var_4], 1
00561340|call    sub_53DFA0
00561345|mov     eax, dword_90383C
0056134A|mov     esi, [eax+54h]
0056134D|add     esp, 44h
00561350|call    sub_631220
00561355|jmp     short loc_56138B
00561357|mov     al, byte_9141F6
0056135C|test    al, al
0056135E|jz      short loc_561389
00561360|cmp     [esp+20h+arg_18], 10h
00561365|mov     eax, [esp+20h+Block]
00561369|jnb     short loc_56136F
0056136B|lea     eax, [esp+20h+Block]
0056136F|mov     ecx, dword_8F3730
00561375|mov     ebx, [ecx+6480h]
0056137B|push    eax; ArgList
0056137C|push    offset aSetobjectiveQu; "'SetObjective': Quest named '%s' not fo"...
00561381|call    sub_5DDA00
00561386|add     esp, 8
00561389|xor     ebx, ebx
0056138B|mov     eax, [esp+20h+arg_18]
0056138F|mov     esi, 10h
00561394|cmp     eax, esi
00561396|jb      short loc_5613A5
00561398|mov     edx, [esp+20h+Block]
0056139C|push    edx; Block
0056139D|call    j__free
005613A2|add     esp, 4
005613A5|cmp     [esp+20h+arg_34], esi
005613A9|mov     [esp+20h+arg_18], ebp
005613AD|mov     [esp+20h+arg_14], ebx
005613B1|mov     byte ptr [esp+20h+Block], bl
005613B5|jb      short loc_5613C4
005613B7|mov     eax, [esp+20h+arg_20]
005613BB|push    eax; Block
005613BC|call    j__free
005613C1|add     esp, 4
005613C4|mov     ecx, [esp+20h+var_C]
005613C8|pop     edi
005613C9|pop     esi
005613CA|pop     ebp
005613CB|xor     eax, eax
005613CD|mov     large fs:0, ecx
005613D4|pop     ebx
005613D5|add     esp, 10h
005613D8|retn    3Ch ; '<'
