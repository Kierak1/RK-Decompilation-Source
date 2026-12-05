005BC960|sub     esp, 8
005BC963|mov     eax, [esp+8+arg_8]
005BC967|mov     [esp+8+var_8], eax
005BC96A|mov     eax, [esp+8+arg_C]
005BC96E|push    ebx
005BC96F|mov     ebx, [esp+0Ch+arg_4]
005BC973|sub     eax, ebx
005BC975|mov     [esp+0Ch+arg_8], eax
005BC979|cdq
005BC97A|sub     eax, edx
005BC97C|push    esi
005BC97D|mov     esi, eax
005BC97F|sar     esi, 1
005BC981|test    esi, esi
005BC983|jle     short loc_5BC9D3
005BC985|push    ebp
005BC986|mov     ebp, [esp+14h+arg_0]
005BC98A|push    edi
005BC98B|jmp     short loc_5BC990
005BC98D|align 10h
005BC990|dec     esi
005BC991|mov     ecx, ebx
005BC993|add     ecx, esi
005BC995|mov     eax, ecx
005BC997|shr     eax, 2
005BC99A|lea     edi, ds:0[eax*4]
005BC9A1|mov     edx, ebp
005BC9A3|sub     ecx, edi
005BC9A5|mov     edi, [edx+8]
005BC9A8|cmp     edi, eax
005BC9AA|ja      short loc_5BC9AE
005BC9AC|sub     eax, edi
005BC9AE|mov     edx, [edx+4]
005BC9B1|mov     eax, [edx+eax*4]
005BC9B4|mov     edi, [esp+18h+arg_10]
005BC9B8|mov     ecx, [eax+ecx*4]
005BC9BB|mov     edx, [esp+18h+arg_8]
005BC9BF|push    edi
005BC9C0|push    ecx
005BC9C1|push    edx
005BC9C2|push    esi
005BC9C3|push    ebx
005BC9C4|push    ebp
005BC9C5|call    sub_5BCB50
005BC9CA|add     esp, 18h
005BC9CD|test    esi, esi
005BC9CF|jg      short loc_5BC990
005BC9D1|pop     edi
005BC9D2|pop     ebp
005BC9D3|pop     esi
005BC9D4|pop     ebx
005BC9D5|add     esp, 8
005BC9D8|retn
