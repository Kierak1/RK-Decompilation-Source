00536B50|sub     esp, 14h
00536B53|mov     eax, [esi+14h]
00536B56|test    eax, eax
00536B58|mov     ecx, [esi+10h]
00536B5B|mov     [esp+14h+var_14], 47524944h
00536B62|mov     [esp+14h+var_10], 20h ; ' '
00536B6A|mov     [esp+14h+var_C], 1
00536B72|mov     [esp+14h+var_8], ecx
00536B76|mov     [esp+14h+var_4], eax
00536B7A|jnz     short loc_536B84
00536B7C|test    ecx, ecx
00536B7E|jz      short loc_536B84
00536B80|mov     [esp+14h+var_4], ecx
00536B84|mov     eax, [edi]
00536B86|push    0
00536B88|push    14h
00536B8A|lea     ecx, [esp+1Ch+var_14]
00536B8E|push    ecx
00536B8F|mov     ecx, edi
00536B91|call    dword ptr [eax+14h]
00536B94|test    eax, eax
00536B96|jnz     short loc_536BB2
00536B98|mov     ecx, [esi+8]
00536B9B|mov     edx, [edi]
00536B9D|push    eax
00536B9E|mov     eax, [esi+14h]
00536BA1|shr     eax, 5
00536BA4|imul    eax, [esi+10h]
00536BA8|shr     eax, 8
00536BAB|push    eax
00536BAC|push    ecx
00536BAD|mov     ecx, edi
00536BAF|call    dword ptr [edx+14h]
00536BB2|add     esp, 14h
00536BB5|retn
