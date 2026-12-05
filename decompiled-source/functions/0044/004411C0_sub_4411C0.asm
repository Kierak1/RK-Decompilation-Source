004411C0|sub     esp, 8
004411C3|mov     ecx, [eax+78h]
004411C6|mov     edx, [ecx+8]
004411C9|mov     ecx, [esp+8+arg_0]
004411CD|imul    edx, 2Ch ; ','
004411D0|push    esi
004411D1|lea     ecx, [edx+ecx+5A4h]
004411D8|mov     dx, [eax+8]
004411DC|mov     eax, [ecx+18h]
004411DF|lea     esi, [ecx+8]
004411E2|mov     ecx, [esi+0Ch]
004411E5|mov     word ptr [esp+0Ch+arg_0], dx
004411EA|lea     edx, [esp+0Ch+arg_0]
004411EE|push    edx
004411EF|add     eax, ecx
004411F1|push    eax
004411F2|push    esi
004411F3|push    ecx
004411F4|push    esi
004411F5|lea     eax, [esp+20h+var_8]
004411F9|call    sub_43D8F0
004411FE|mov     ecx, [esi+0Ch]
00441201|mov     eax, [esi+10h]
00441204|mov     edx, [esp+20h+var_4]
00441208|add     eax, ecx
0044120A|mov     ecx, [esp+20h+var_8]
0044120E|add     esp, 14h
00441211|cmp     ecx, esi
00441213|jnz     short loc_441219
00441215|cmp     edx, eax
00441217|jz      short loc_44122C
00441219|mov     eax, edx
0044121B|inc     eax
0044121C|push    eax
0044121D|push    ecx
0044121E|push    edx
0044121F|push    ecx
00441220|lea     eax, [esp+1Ch+var_8]
00441224|push    eax
00441225|mov     eax, esi
00441227|call    sub_422A30
0044122C|pop     esi
0044122D|add     esp, 8
00441230|retn    4
