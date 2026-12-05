00507410|mov     eax, large fs:0
00507416|push    0FFFFFFFFh
00507418|push    offset SEH_507410
0050741D|push    eax
0050741E|mov     large fs:0, esp
00507425|push    ebx
00507426|push    esi
00507427|mov     esi, [esp+14h+arg_0]
0050742B|xor     ebx, ebx
0050742D|mov     [esp+14h+var_4], ebx
00507431|mov     dword ptr [esi], offset off_7C625C
00507437|call    sub_50EE20
0050743C|mov     [esi+10h], eax
0050743F|mov     byte ptr [eax+15h], 1
00507443|mov     eax, [esi+10h]
00507446|mov     [eax+4], eax
00507449|mov     eax, [esi+10h]
0050744C|mov     [eax], eax
0050744E|mov     eax, [esi+10h]
00507451|mov     [eax+8], eax
00507454|mov     [esi+14h], ebx
00507457|mov     byte ptr [esp+14h+var_4], 1
0050745C|call    sub_50EE20
00507461|mov     ecx, [esp+14h+var_C]
00507465|mov     [esi+1Ch], eax
00507468|mov     byte ptr [eax+15h], 1
0050746C|mov     eax, [esi+1Ch]
0050746F|mov     [eax+4], eax
00507472|mov     eax, [esi+1Ch]
00507475|mov     [eax], eax
00507477|mov     eax, [esi+1Ch]
0050747A|mov     [eax+8], eax
0050747D|mov     eax, [esp+14h+arg_4]
00507481|mov     [esi+20h], ebx
00507484|mov     [esi+3Ch], ebx
00507487|mov     dword ptr [esi+40h], 0Fh
0050748E|mov     [esi+2Ch], bl
00507491|mov     [esi+4], eax
00507494|mov     [esi+24h], ebx
00507497|mov     eax, esi
00507499|pop     esi
0050749A|mov     large fs:0, ecx
005074A1|pop     ebx
005074A2|add     esp, 0Ch
005074A5|retn    8
