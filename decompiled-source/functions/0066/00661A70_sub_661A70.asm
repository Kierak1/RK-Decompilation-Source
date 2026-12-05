00661A70|mov     eax, large fs:0
00661A76|push    0FFFFFFFFh
00661A78|push    offset SEH_661A70
00661A7D|push    eax
00661A7E|mov     eax, [esp+0Ch+arg_0]
00661A82|mov     large fs:0, esp
00661A89|mov     edx, [esp+0Ch+arg_10]
00661A8D|mov     [eax+16h], edx
00661A90|mov     edx, [esp+0Ch+arg_14]
00661A94|mov     [eax+1Ah], edx
00661A97|mov     edx, [esp+0Ch+arg_8]
00661A9B|mov     [eax+2Ch], edx
00661A9E|mov     edx, [esp+0Ch+arg_4]
00661AA2|mov     [eax+10h], ecx
00661AA5|xor     ecx, ecx
00661AA7|mov     [eax+30h], edx
00661AAA|mov     edx, [esp+0Ch+arg_C]
00661AAE|mov     dword ptr [eax], offset off_7D97A8
00661AB4|mov     dword ptr [eax+4], 28h ; '('
00661ABB|mov     dword ptr [eax+8], 1
00661AC2|mov     [eax+14h], cl
00661AC5|mov     [eax+20h], ecx
00661AC8|mov     [eax+24h], ecx
00661ACB|mov     [eax+34h], edx
00661ACE|mov     [eax+44h], ecx
00661AD1|mov     [eax+48h], ecx
00661AD4|mov     [eax+4Ch], ecx
00661AD7|mov     [eax+54h], ecx
00661ADA|mov     [eax+58h], ecx
00661ADD|mov     [eax+5Ch], ecx
00661AE0|mov     ecx, [esp+0Ch+var_C]
00661AE3|mov     large fs:0, ecx
00661AEA|add     esp, 0Ch
00661AED|retn    18h
