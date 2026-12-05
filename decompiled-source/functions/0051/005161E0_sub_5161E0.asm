005161E0|mov     eax, large fs:0
005161E6|push    0FFFFFFFFh
005161E8|push    offset SEH_5161E0
005161ED|push    eax
005161EE|mov     eax, [esp+0Ch+arg_4]
005161F2|mov     large fs:0, esp
005161F9|push    ebx
005161FA|xor     ebx, ebx
005161FC|cmp     eax, ebx
005161FE|push    esi
005161FF|mov     esi, [esp+14h+arg_0]
00516203|jz      short loc_516216
00516205|mov     dword ptr [esi+4], offset unk_7C71EC
0051620C|mov     dword ptr [esi+440h], offset off_7B7CD4
00516216|push    ebx
00516217|push    esi
00516218|call    sub_4CF7A0
0051621D|mov     eax, [esi+4]
00516220|mov     dword ptr [esi], offset off_7C7200
00516226|mov     ecx, [eax+4]
00516229|mov     dword ptr [ecx+esi+4], offset off_7C71F4
00516231|mov     edx, [esi+4]
00516234|mov     eax, [edx+4]
00516237|lea     ecx, [eax-43Ch]
0051623D|mov     [eax+esi], ecx
00516240|mov     ecx, [esp+14h+var_C]
00516244|mov     [esi+42Ch], ebx
0051624A|mov     [esi+430h], ebx
00516250|mov     [esi+434h], ebx
00516256|mov     [esi+40Ch], ebx
0051625C|mov     [esi+408h], ebx
00516262|mov     [esi+410h], bl
00516268|mov     [esi+411h], bl
0051626E|mov     [esi+424h], bl
00516274|mov     [esi+438h], bl
0051627A|mov     [esi+414h], ebx
00516280|mov     [esi+418h], ebx
00516286|mov     [esi+41Ch], ebx
0051628C|mov     [esi+420h], ebx
00516292|mov     [esi+425h], bl
00516298|mov     eax, esi
0051629A|pop     esi
0051629B|mov     large fs:0, ecx
005162A2|pop     ebx
005162A3|add     esp, 0Ch
005162A6|retn    8
