004F2F20|mov     edx, [esp+arg_4]
004F2F24|push    ebx
004F2F25|push    ebp
004F2F26|mov     ecx, edx
004F2F28|push    esi
004F2F29|shr     ecx, 3
004F2F2C|push    edi
004F2F2D|lea     eax, ds:0[ecx*8]
004F2F34|mov     edi, edx
004F2F36|sub     edi, eax
004F2F38|mov     eax, [esp+10h+arg_0]
004F2F3C|mov     eax, [eax+8]
004F2F3F|cmp     eax, ecx
004F2F41|ja      short loc_4F2F45
004F2F43|sub     ecx, eax
004F2F45|mov     esi, [esp+10h+arg_14]
004F2F49|mov     eax, esi
004F2F4B|shr     eax, 3
004F2F4E|lea     ebx, ds:0[eax*8]
004F2F55|sub     esi, ebx
004F2F57|mov     ebx, [esp+10h+arg_10]
004F2F5B|mov     ebp, [ebx+8]
004F2F5E|cmp     ebp, eax
004F2F60|ja      short loc_4F2F64
004F2F62|sub     eax, ebp
004F2F64|mov     ebp, [esp+10h+arg_0]
004F2F68|mov     ebp, [ebp+4]
004F2F6B|mov     ecx, [ebp+ecx*4+0]
004F2F6F|mov     ebx, [ebx+4]
004F2F72|mov     eax, [ebx+eax*4]
004F2F75|mov     cx, [ecx+edi*2]
004F2F79|pop     edi
004F2F7A|mov     [eax+esi*2], cx
004F2F7E|mov     eax, [esp+0Ch+arg_8]
004F2F82|mov     ecx, [esp+0Ch+arg_1C]
004F2F86|pop     esi
004F2F87|pop     ebp
004F2F88|pop     ebx
004F2F89|push    ecx
004F2F8A|mov     ecx, [esp+4+arg_18]
004F2F8E|mov     [esp+4+arg_10], eax
004F2F92|mov     eax, [esp+4+arg_C]
004F2F96|push    ecx
004F2F97|sub     eax, edx
004F2F99|push    eax
004F2F9A|push    0
004F2F9C|push    edx
004F2F9D|mov     edx, [esp+14h+arg_0]
004F2FA1|push    edx
004F2FA2|call    sub_4F2BF0
004F2FA7|add     esp, 18h
004F2FAA|retn
