005DD160|sub     esp, 10h
005DD163|push    esi
005DD164|mov     esi, ecx
005DD166|mov     eax, [esi+190h]
005DD16C|test    eax, eax
005DD16E|jz      short loc_5DD1B2
005DD170|push    edi
005DD171|mov     edi, [esp+18h+arg_0]
005DD175|mov     eax, [edi]
005DD177|lea     ecx, [esp+18h+var_10]
005DD17B|push    ecx
005DD17C|mov     ecx, edi
005DD17E|call    dword ptr [eax+14h]
005DD181|mov     edx, [esp+18h+var_10]
005DD185|cmp     edx, [esi+10h]
005DD188|jg      short loc_5DD1B1
005DD18A|mov     eax, [esp+18h+var_8]
005DD18E|cmp     eax, [esi+8]
005DD191|jl      short loc_5DD1B1
005DD193|mov     ecx, [esp+18h+var_C]
005DD197|cmp     ecx, [esi+14h]
005DD19A|jg      short loc_5DD1B1
005DD19C|mov     edx, [esp+18h+var_4]
005DD1A0|cmp     edx, [esi+0Ch]
005DD1A3|jl      short loc_5DD1B1
005DD1A5|mov     eax, [esi]
005DD1A7|lea     ecx, [esi+30h]
005DD1AA|push    ecx
005DD1AB|push    edi
005DD1AC|mov     ecx, esi
005DD1AE|call    dword ptr [eax+18h]
005DD1B1|pop     edi
005DD1B2|pop     esi
005DD1B3|add     esp, 10h
005DD1B6|retn    8
