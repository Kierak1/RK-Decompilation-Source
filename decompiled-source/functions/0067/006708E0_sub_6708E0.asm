006708E0|mov     eax, large fs:0
006708E6|push    0FFFFFFFFh
006708E8|push    offset SEH_6732E0
006708ED|push    eax
006708EE|mov     large fs:0, esp
006708F5|push    ebx
006708F6|mov     ebx, dword ptr [esp+10h+arg_0]
006708FA|cmp     bl, 2
006708FD|push    esi
006708FE|jnz     short loc_670921
00670900|mov     eax, dword_81ECCC
00670905|push    eax
00670906|call    sub_6CCF20
0067090B|add     esp, 4
0067090E|mov     ecx, [esp+14h+var_C]
00670912|mov     large fs:0, ecx
00670919|pop     esi
0067091A|pop     ebx
0067091B|add     esp, 0Ch
0067091E|retn    4
00670921|push    3Ch ; '<'; Size
00670923|call    ??2@YAPAXI@Z; operator new(uint)
00670928|mov     esi, eax
0067092A|add     esp, 4
0067092D|mov     dword ptr [esp+14h+arg_0], esi
00670931|xor     eax, eax
00670933|cmp     esi, eax
00670935|mov     [esp+14h+var_4], eax
00670939|jz      short loc_67097C
0067093B|push    eax; optval
0067093C|push    ebx; char
0067093D|mov     dword ptr [esi+4], offset unk_7C90B8
00670944|push    esi; int
00670945|mov     ecx, 2; af
0067094A|mov     dword ptr [esi+38h], offset off_7B7CD4
00670951|call    sub_6BE220
00670956|mov     ecx, [esi+4]
00670959|mov     dword ptr [esi], offset off_7DEC00
0067095F|mov     edx, [ecx+4]
00670962|mov     dword ptr [edx+esi+4], offset off_7DEBF4
0067096A|mov     eax, [esi+4]
0067096D|mov     eax, [eax+4]
00670970|lea     ecx, [eax-34h]
00670973|mov     [eax+esi], ecx
00670976|mov     byte ptr [esi+30h], 0
0067097A|mov     eax, esi
0067097C|mov     ecx, [esp+14h+var_C]
00670980|pop     esi
00670981|mov     large fs:0, ecx
00670988|pop     ebx
00670989|add     esp, 0Ch
0067098C|retn    4
