00524200|push    0FFFFFFFFh
00524202|push    offset SEH_63AC60
00524207|mov     eax, large fs:0
0052420D|push    eax
0052420E|mov     large fs:0, esp
00524215|push    ecx
00524216|push    esi
00524217|mov     esi, ecx
00524219|mov     eax, [esi+4]
0052421C|mov     dword ptr [esi], offset off_7C7B2C
00524222|mov     ecx, [eax+4]
00524225|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
0052422D|mov     edx, [esi+4]
00524230|mov     eax, [edx+4]
00524233|lea     ecx, [eax-24h]
00524236|push    edi
00524237|mov     [esp+18h+var_10], esi
0052423B|mov     [eax+esi], ecx
0052423E|xor     edi, edi
00524240|mov     [esp+18h+var_4], edi
00524244|cmp     [esi+0Ch], edi
00524247|jz      short loc_524294
00524249|mov     ecx, dword_913BEC
0052424F|cmp     ecx, edi
00524251|jnz     short loc_524288
00524253|mov     ecx, offset dword_8EBA68
00524258|mov     dword_8EBA6C, offset unk_7BA840
00524262|mov     dword_8EBA70, edi
00524268|mov     dword_8EBA68, offset off_7DE178
00524272|mov     dword_8EBA78, offset off_7DF078
0052427C|mov     dword_8EBA74, edi
00524282|mov     dword_913BEC, ecx
00524288|mov     eax, [esi+0Ch]
0052428B|mov     edx, [ecx]
0052428D|push    eax
0052428E|call    dword ptr [edx+0Ch]
00524291|mov     [esi+0Ch], edi
00524294|mov     ecx, [esi+4]
00524297|mov     dword ptr [esi], offset off_7B8638
0052429D|mov     edx, [ecx+4]
005242A0|mov     dword ptr [edx+esi+4], offset off_7B8630
005242A8|mov     eax, [esi+4]
005242AB|mov     eax, [eax+4]
005242AE|lea     ecx, [eax-8]
005242B1|mov     [eax+esi], ecx
005242B4|mov     ecx, [esp+18h+var_C]
005242B8|pop     edi
005242B9|pop     esi
005242BA|mov     large fs:0, ecx
005242C1|add     esp, 10h
005242C4|retn
