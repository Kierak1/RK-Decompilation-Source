00683050|push    0FFFFFFFFh
00683052|push    offset SEH_683050
00683057|mov     eax, large fs:0
0068305D|push    eax
0068305E|mov     large fs:0, esp
00683065|push    ecx
00683066|push    ebx
00683067|push    esi
00683068|push    edi
00683069|xor     ebx, ebx
0068306B|mov     [esp+1Ch+var_4], ebx
0068306F|cmp     dword_903B64, ebx
00683075|jnz     short loc_6830E2
00683077|push    6Ch ; 'l'; Size
00683079|call    ??2@YAPAXI@Z; operator new(uint)
0068307E|mov     esi, eax
00683080|add     esp, 4
00683083|mov     [esp+1Ch+var_10], esi
00683087|cmp     esi, ebx
00683089|mov     byte ptr [esp+1Ch+var_4], 1
0068308E|jz      short loc_68309C
00683090|mov     eax, 1
00683095|call    sub_683140
0068309A|jmp     short loc_68309E
0068309C|xor     eax, eax
0068309E|push    offset off_80A0A0; "List"
006830A3|push    ebx; int
006830A4|mov     byte ptr [esp+24h+var_4], bl
006830A8|mov     edx, [eax]
006830AA|push    ebx; int
006830AB|push    offset aMenuiniQuestsI; "menuini/Quests.ini"
006830B0|mov     ecx, eax
006830B2|mov     dword_903B64, eax
006830B7|call    dword ptr [edx+84h]
006830BD|mov     ecx, dword_903B64
006830C3|mov     esi, [ecx]
006830C5|push    1
006830C7|mov     edi, ecx
006830C9|call    dword ptr [esi+0Ch]
006830CC|or      eax, 400h
006830D1|push    eax; int
006830D2|mov     ecx, edi
006830D4|call    dword ptr [esi+10h]
006830D7|mov     ecx, dword_903B64
006830DD|mov     eax, [ecx]
006830DF|call    dword ptr [eax+64h]
006830E2|cmp     [esp+1Ch+arg_14], ebx
006830E6|jz      short loc_683116
006830E8|sub     esp, 1Ch
006830EB|mov     ecx, esp
006830ED|mov     [esp+38h+var_10], esp
006830F1|push    0FFFFFFFFh
006830F3|push    ebx
006830F4|lea     edx, [esp+40h+arg_0]
006830F8|mov     dword ptr [ecx+18h], 0Fh
006830FF|mov     [ecx+14h], ebx
00683102|push    edx
00683103|mov     [ecx+4], bl
00683106|call    sub_4019A0
0068310B|mov     ecx, dword_903B64
00683111|call    sub_683F70
00683116|cmp     [esp+1Ch+arg_18], 10h
0068311B|jb      short loc_68312A
0068311D|mov     eax, [esp+1Ch+Block]
00683121|push    eax; Block
00683122|call    j__free
00683127|add     esp, 4
0068312A|mov     ecx, [esp+1Ch+var_C]
0068312E|pop     edi
0068312F|pop     esi
00683130|mov     large fs:0, ecx
00683137|pop     ebx
00683138|add     esp, 10h
0068313B|retn
