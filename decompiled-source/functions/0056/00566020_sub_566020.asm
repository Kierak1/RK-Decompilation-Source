00566020|push    0FFFFFFFFh
00566022|push    offset SEH_727A70
00566027|mov     eax, large fs:0
0056602D|push    eax
0056602E|mov     large fs:0, esp
00566035|push    ecx
00566036|push    ebx
00566037|push    esi
00566038|push    0D40h; Size
0056603D|mov     esi, ecx
0056603F|call    ??2@YAPAXI@Z; operator new(uint)
00566044|add     esp, 4
00566047|mov     [esp+18h+var_10], eax
0056604B|xor     ebx, ebx
0056604D|cmp     eax, ebx
0056604F|mov     [esp+18h+var_4], ebx
00566053|jz      short loc_56605F
00566055|push    1
00566057|push    eax
00566058|call    sub_565F40
0056605D|mov     ebx, eax
0056605F|push    esi
00566060|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00566068|call    sub_565A70
0056606D|mov     eax, [esi+0D20h]
00566073|mov     [ebx+0D20h], eax
00566079|mov     ecx, [esi+0D24h]
0056607F|mov     [ebx+0D24h], ecx
00566085|mov     dl, [esi+0D28h]
0056608B|mov     ecx, [esp+18h+var_C]
0056608F|mov     [ebx+0D28h], dl
00566095|pop     esi
00566096|mov     eax, ebx
00566098|pop     ebx
00566099|mov     large fs:0, ecx
005660A0|add     esp, 10h
005660A3|retn
