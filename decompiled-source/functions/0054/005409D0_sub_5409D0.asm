005409D0|mov     eax, large fs:0
005409D6|push    0FFFFFFFFh
005409D8|push    offset SEH_693090
005409DD|push    eax
005409DE|mov     large fs:0, esp
005409E5|push    esi
005409E6|mov     esi, [esp+10h+arg_0]
005409EA|push    edi
005409EB|push    0FFFFFFFFh
005409ED|mov     edi, ecx
005409EF|push    0
005409F1|mov     dword ptr [esi+18h], 0Fh
005409F8|mov     dword ptr [esi+14h], 0
005409FF|push    edi
00540A00|mov     ecx, esi
00540A02|mov     byte ptr [esi+4], 0
00540A06|call    sub_4019A0
00540A0B|lea     eax, [esi+1Ch]
00540A0E|add     edi, 1Ch
00540A11|push    eax
00540A12|mov     [esp+18h+var_4], 0
00540A1A|call    sub_53F5C0
00540A1F|mov     ecx, [esp+14h+var_C]
00540A23|pop     edi
00540A24|mov     eax, esi
00540A26|mov     large fs:0, ecx
00540A2D|pop     esi
00540A2E|add     esp, 0Ch
00540A31|retn    4
