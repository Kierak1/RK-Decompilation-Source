00441140|sub     esp, 8
00441143|mov     ecx, [eax+78h]
00441146|mov     edx, [ecx+8]
00441149|mov     ecx, [esp+8+arg_0]
0044114D|imul    edx, 2Ch ; ','
00441150|push    esi
00441151|push    edi
00441152|mov     di, [eax+8]
00441156|lea     ecx, [edx+ecx+5A4h]
0044115D|mov     eax, [ecx+18h]
00441160|lea     esi, [ecx+8]
00441163|mov     ecx, [esi+0Ch]
00441166|lea     edx, [esp+10h+arg_0]
0044116A|push    edx
0044116B|add     eax, ecx
0044116D|push    eax
0044116E|push    esi
0044116F|push    ecx
00441170|push    esi
00441171|lea     eax, [esp+24h+var_8]
00441175|mov     word ptr [esp+24h+arg_0], di
0044117A|call    sub_43D8F0
0044117F|mov     eax, [esi+10h]
00441182|mov     edx, [esi+0Ch]
00441185|mov     ecx, [esp+24h+var_8]
00441189|add     esp, 14h
0044118C|add     eax, edx
0044118E|cmp     ecx, esi
00441190|jnz     short loc_4411A9
00441192|cmp     [esp+10h+var_4], eax
00441196|jnz     short loc_4411A9
00441198|lea     eax, [esp+10h+arg_0]
0044119C|push    eax
0044119D|mov     eax, esi
0044119F|mov     word ptr [esp+14h+arg_0], di
004411A4|call    sub_422800
004411A9|pop     edi
004411AA|pop     esi
004411AB|add     esp, 8
004411AE|retn    4
