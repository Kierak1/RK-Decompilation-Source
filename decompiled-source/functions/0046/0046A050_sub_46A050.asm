0046A050|push    ecx
0046A051|push    esi
0046A052|mov     esi, ecx
0046A054|mov     eax, [esi+4]
0046A057|mov     dword ptr [esi], offset off_7BCD10
0046A05D|mov     ecx, [eax+4]
0046A060|mov     dword ptr [ecx+esi+4], offset off_7BCD08
0046A068|mov     edx, [esi+4]
0046A06B|mov     eax, [edx+4]
0046A06E|push    edi
0046A06F|lea     edx, [esp+0Ch+var_4]
0046A073|lea     ecx, [eax-7Ch]
0046A076|push    edx
0046A077|mov     edi, offset unk_A6EF20
0046A07C|mov     [eax+esi], ecx
0046A07F|mov     [esp+10h+var_4], esi
0046A083|call    sub_5C2830
0046A088|mov     eax, [esi+4]
0046A08B|mov     dword ptr [esi], offset off_7D8248
0046A091|mov     ecx, [eax+4]
0046A094|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0046A09C|mov     edx, [esi+4]
0046A09F|mov     eax, [edx+4]
0046A0A2|lea     ecx, [eax-64h]
0046A0A5|mov     [eax+esi], ecx
0046A0A8|mov     ecx, esi
0046A0AA|call    sub_6D0720
0046A0AF|pop     edi
0046A0B0|pop     esi
0046A0B1|pop     ecx
0046A0B2|retn
