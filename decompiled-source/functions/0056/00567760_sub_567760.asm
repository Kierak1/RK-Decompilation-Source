00567760|test    eax, eax
00567762|jz      short loc_567775
00567764|mov     dword ptr [esi+4], offset unk_7CA3D8
0056776B|mov     dword ptr [esi+90h], offset off_7B7CD4
00567775|mov     eax, [esp+arg_4]
00567779|push    0
0056777B|push    eax
0056777C|push    ecx
0056777D|mov     ecx, [esp+0Ch+arg_0]
00567781|push    esi
00567782|call    sub_567150
00567787|mov     edx, [esi+4]
0056778A|mov     dword ptr [esi], offset off_7CA3E8
00567790|mov     eax, [edx+4]
00567793|mov     dword ptr [eax+esi+4], offset off_7CA3E0
0056779B|mov     ecx, [esi+4]
0056779E|mov     eax, [ecx+4]
005677A1|mov     ecx, [esp+arg_C]
005677A5|lea     edx, [eax-8Ch]
005677AB|mov     [eax+esi], edx
005677AE|mov     eax, [esp+arg_8]
005677B2|mov     [esi+84h], eax
005677B8|mov     [esi+88h], ecx
005677BE|mov     eax, esi
005677C0|retn    10h
