0059D300|push    0FFFFFFFFh
0059D302|push    offset SEH_727A70
0059D307|mov     eax, large fs:0
0059D30D|push    eax
0059D30E|mov     large fs:0, esp
0059D315|push    ecx
0059D316|push    esi
0059D317|push    edi
0059D318|push    0D64h; Size
0059D31D|mov     esi, ecx
0059D31F|call    ??2@YAPAXI@Z; operator new(uint)
0059D324|add     esp, 4
0059D327|mov     [esp+18h+var_10], eax
0059D32B|xor     edi, edi
0059D32D|cmp     eax, edi
0059D32F|mov     [esp+18h+var_4], edi
0059D333|jz      short loc_59D33F
0059D335|push    1
0059D337|push    eax
0059D338|call    sub_59D200
0059D33D|mov     edi, eax
0059D33F|mov     eax, edi
0059D341|mov     [esp+18h+var_4], 0FFFFFFFFh
0059D349|call    sub_59D3C0
0059D34E|mov     ecx, [esp+18h+var_C]
0059D352|mov     eax, edi
0059D354|pop     edi
0059D355|pop     esi
0059D356|mov     large fs:0, ecx
0059D35D|add     esp, 10h
0059D360|retn
