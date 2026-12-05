00463FD0|mov     eax, large fs:0
00463FD6|push    0FFFFFFFFh
00463FD8|push    offset SEH_6732E0
00463FDD|push    eax
00463FDE|mov     large fs:0, esp
00463FE5|push    ebx
00463FE6|push    esi
00463FE7|mov     esi, ecx
00463FE9|mov     ecx, [esp+14h+arg_0]
00463FED|mov     eax, [ecx]
00463FEF|push    edi
00463FF0|call    dword ptr [eax+0Ch]
00463FF3|cmp     eax, [esi+4]
00463FF6|jnz     short loc_46400E
00463FF8|xor     eax, eax
00463FFA|mov     ecx, [esp+18h+var_C]
00463FFE|mov     large fs:0, ecx
00464005|pop     edi
00464006|pop     esi
00464007|pop     ebx
00464008|add     esp, 0Ch
0046400B|retn    4
0046400E|push    0B4h; Size
00464013|call    ??2@YAPAXI@Z; operator new(uint)
00464018|mov     ebx, eax
0046401A|add     esp, 4
0046401D|mov     [esp+18h+arg_0], ebx
00464021|test    ebx, ebx
00464023|mov     [esp+18h+var_4], 0
0046402B|jz      short loc_464054
0046402D|mov     eax, [esi+0Ch]
00464030|push    eax
00464031|lea     edi, [esi+10h]
00464034|push    offset aQuestU; "quest%u"
00464039|push    edi; Buffer
0046403A|call    _sprintf
0046403F|mov     ecx, [esi+0Ch]
00464042|add     esp, 0Ch
00464045|push    ecx
00464046|mov     ecx, [esi+8]
00464049|push    edi
0046404A|push    ebx
0046404B|call    sub_463DE0
00464050|mov     esi, eax
00464052|jmp     short loc_464056
00464054|xor     esi, esi
00464056|test    esi, esi
00464058|mov     [esp+18h+var_4], 0FFFFFFFFh
00464060|mov     [esp+18h+arg_0], esi
00464064|jz      short loc_464074
00464066|lea     eax, [esp+18h+arg_0]
0046406A|mov     edx, offset unk_A6EF3C
0046406F|call    sub_55F170
00464074|mov     ecx, [esp+18h+var_C]
00464078|pop     edi
00464079|mov     eax, esi
0046407B|pop     esi
0046407C|mov     large fs:0, ecx
00464083|pop     ebx
00464084|add     esp, 0Ch
00464087|retn    4
