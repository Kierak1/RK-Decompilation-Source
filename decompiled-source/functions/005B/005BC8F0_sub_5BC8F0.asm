005BC8F0|mov     eax, [esp+arg_C]
005BC8F4|mov     ecx, eax
005BC8F6|push    ebx
005BC8F7|shr     ecx, 2
005BC8FA|push    ebp
005BC8FB|mov     ebp, [esp+8+arg_8]
005BC8FF|lea     edx, ds:0[ecx*4]
005BC906|sub     eax, edx
005BC908|mov     ebx, eax
005BC90A|mov     eax, [ebp+8]
005BC90D|cmp     eax, ecx
005BC90F|push    esi
005BC910|push    edi
005BC911|ja      short loc_5BC915
005BC913|sub     ecx, eax
005BC915|mov     edx, [esp+10h+arg_4]
005BC919|mov     eax, edx
005BC91B|shr     eax, 2
005BC91E|lea     esi, ds:0[eax*4]
005BC925|sub     edx, esi
005BC927|mov     esi, [esp+10h+arg_0]
005BC92B|mov     edi, [esi+8]
005BC92E|cmp     edi, eax
005BC930|ja      short loc_5BC934
005BC932|sub     eax, edi
005BC934|mov     edi, [ebp+4]
005BC937|mov     esi, [esi+4]
005BC93A|mov     ecx, [edi+ecx*4]
005BC93D|mov     eax, [esi+eax*4]
005BC940|mov     esi, [ecx+ebx*4]
005BC943|lea     ecx, [ecx+ebx*4]
005BC946|lea     eax, [eax+edx*4]
005BC949|mov     edx, [eax]
005BC94B|pop     edi
005BC94C|mov     [eax], esi
005BC94E|pop     esi
005BC94F|pop     ebp
005BC950|mov     [ecx], edx
005BC952|pop     ebx
005BC953|retn
