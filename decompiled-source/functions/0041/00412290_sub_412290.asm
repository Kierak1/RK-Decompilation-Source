00412290|push    0FFFFFFFFh
00412292|push    offset SEH_63AC60
00412297|mov     eax, large fs:0
0041229D|push    eax
0041229E|mov     large fs:0, esp
004122A5|push    ecx
004122A6|push    esi
004122A7|mov     esi, ecx
004122A9|mov     eax, [esi+4]
004122AC|mov     dword ptr [esi], offset off_7B8940
004122B2|mov     ecx, [eax+4]
004122B5|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
004122BD|mov     edx, [esi+4]
004122C0|mov     eax, [edx+4]
004122C3|lea     ecx, [eax-24h]
004122C6|push    edi
004122C7|mov     [esp+18h+var_10], esi
004122CB|mov     [eax+esi], ecx
004122CE|xor     edi, edi
004122D0|mov     [esp+18h+var_4], edi
004122D4|cmp     [esi+0Ch], edi
004122D7|jz      short loc_412324
004122D9|mov     ecx, dword_913BEC
004122DF|cmp     ecx, edi
004122E1|jnz     short loc_412318
004122E3|mov     ecx, offset dword_8EBA68
004122E8|mov     dword_8EBA6C, offset unk_7BA840
004122F2|mov     dword_8EBA70, edi
004122F8|mov     dword_8EBA68, offset off_7DE178
00412302|mov     dword_8EBA78, offset off_7DF078
0041230C|mov     dword_8EBA74, edi
00412312|mov     dword_913BEC, ecx
00412318|mov     eax, [esi+0Ch]
0041231B|mov     edx, [ecx]
0041231D|push    eax
0041231E|call    dword ptr [edx+0Ch]
00412321|mov     [esi+0Ch], edi
00412324|mov     ecx, [esi+4]
00412327|mov     dword ptr [esi], offset off_7B8638
0041232D|mov     edx, [ecx+4]
00412330|mov     dword ptr [edx+esi+4], offset off_7B8630
00412338|mov     eax, [esi+4]
0041233B|mov     eax, [eax+4]
0041233E|lea     ecx, [eax-8]
00412341|mov     [eax+esi], ecx
00412344|mov     ecx, [esp+18h+var_C]
00412348|pop     edi
00412349|pop     esi
0041234A|mov     large fs:0, ecx
00412351|add     esp, 10h
00412354|retn
