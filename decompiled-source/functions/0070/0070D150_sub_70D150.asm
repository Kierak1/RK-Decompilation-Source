0070D150|sub     esp, 20h
0070D153|push    ebx
0070D154|push    ebp
0070D155|mov     ebp, [esp+28h+arg_0]
0070D159|push    esi
0070D15A|push    edi
0070D15B|lea     edx, [ebp+1E6Ch]
0070D161|xor     eax, eax
0070D163|push    ebp
0070D164|mov     edi, edx
0070D166|mov     ecx, 174h
0070D16B|rep stosd
0070D16D|mov     esi, [ebp+1E60h]
0070D173|push    offset sub_70C580
0070D178|push    esi
0070D179|lea     eax, [ebp+1E40h]
0070D17F|push    eax
0070D180|lea     ecx, [ebp+1E20h]
0070D186|push    ecx
0070D187|lea     ebx, [ebp+60h]
0070D18A|push    ebx
0070D18B|mov     eax, edx
0070D18D|call    sub_710F80
0070D192|mov     eax, dword_80DE34
0070D197|mov     ecx, [ebp+1E64h]
0070D19D|push    ebp
0070D19E|push    offset sub_70C6C0
0070D1A3|push    eax
0070D1A4|push    ecx
0070D1A5|lea     esi, [ebp+2A0Ch]
0070D1AB|call    sub_710020
0070D1B0|xor     eax, eax
0070D1B2|lea     edx, [ebp+243Ch]
0070D1B8|push    ebp
0070D1B9|mov     edi, edx
0070D1BB|mov     ecx, 174h
0070D1C0|rep stosd
0070D1C2|mov     eax, [ebp+1E60h]
0070D1C8|push    offset sub_70CA50
0070D1CD|push    eax
0070D1CE|lea     eax, [ebp+1E40h]
0070D1D4|push    eax
0070D1D5|lea     eax, [ebp+1E20h]
0070D1DB|push    eax
0070D1DC|push    ebx
0070D1DD|mov     eax, edx
0070D1DF|call    sub_710F80
0070D1E4|add     esp, 40h
0070D1E7|push    20h ; ' '; Count
0070D1E9|lea     ecx, [esp+34h+Destination]
0070D1ED|push    ebx; Source
0070D1EE|push    ecx; Destination
0070D1EF|call    _strncpy
0070D1F4|add     esp, 0Ch
0070D1F7|xor     ebx, ebx
0070D1F9|lea     eax, [esp+30h+Destination]
0070D1FD|mov     [esp+30h+var_1], bl
0070D201|lea     ecx, [eax+1]
0070D204|mov     dl, [eax]
0070D206|inc     eax
0070D207|cmp     dl, bl
0070D209|jnz     short loc_70D204
0070D20B|sub     eax, ecx
0070D20D|mov     edx, 20h ; ' '
0070D212|sub     edx, eax
0070D214|push    edx; Count
0070D215|lea     eax, [esp+34h+Destination]
0070D219|push    offset aAm; "am"
0070D21E|push    eax; Destination
0070D21F|call    _strncat
0070D224|xor     eax, eax
0070D226|lea     edx, [ebp+2BA8h]
0070D22C|push    ebp
0070D22D|mov     edi, edx
0070D22F|mov     ecx, 174h
0070D234|rep stosd
0070D236|mov     ecx, [ebp+1E60h]
0070D23C|push    offset sub_70CDC0
0070D241|push    ecx
0070D242|lea     eax, [ebp+1E40h]
0070D248|push    eax
0070D249|lea     eax, [ebp+1E20h]
0070D24F|push    eax
0070D250|lea     eax, [esp+50h+Destination]
0070D254|push    eax
0070D255|mov     eax, edx
0070D257|mov     [esp+54h+var_1], bl
0070D25B|call    sub_710F80
0070D260|mov     ecx, dword_80DE34
0070D266|mov     edx, [ebp+1E64h]
0070D26C|push    ebp
0070D26D|push    offset sub_70CF60
0070D272|push    ecx
0070D273|push    edx
0070D274|lea     esi, [ebp+3178h]
0070D27A|call    sub_710020
0070D27F|add     esp, 34h
0070D282|pop     edi
0070D283|mov     eax, 1
0070D288|pop     esi
0070D289|mov     [ebp+1E18h], ebx
0070D28F|mov     [ebp+1E68h], eax
0070D295|pop     ebp
0070D296|pop     ebx
0070D297|add     esp, 20h
0070D29A|retn
