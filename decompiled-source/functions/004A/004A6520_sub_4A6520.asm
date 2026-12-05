004A6520|sub     esp, 8
004A6523|push    esi
004A6524|mov     esi, ecx
004A6526|mov     eax, [esi+64h]
004A6529|test    eax, eax
004A652B|jz      short loc_4A6537
004A652D|mov     dword ptr [eax+13Ch], offset sub_6D4F80
004A6537|mov     ecx, esi
004A6539|call    sub_6DBB00
004A653E|test    eax, eax
004A6540|jnz     short loc_4A6571
004A6542|push    1
004A6544|mov     eax, 64h ; 'd'
004A6549|push    1
004A654B|lea     ecx, [esp+14h+var_8]
004A654F|mov     [esp+14h+var_8], ax
004A6554|mov     [esp+14h+var_6], ax
004A6559|mov     eax, [esi]
004A655B|push    ecx
004A655C|mov     ecx, esi
004A655E|mov     [esp+18h+var_4], 2E4h
004A6565|mov     [esp+18h+var_2], 244h
004A656C|call    dword ptr [eax+8]
004A656F|xor     eax, eax
004A6571|pop     esi
004A6572|add     esp, 8
004A6575|retn
