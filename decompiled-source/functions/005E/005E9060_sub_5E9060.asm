005E9060|sub     esp, 10h
005E9063|push    ebx
005E9064|push    ebp
005E9065|mov     ebp, [esp+18h+arg_4]
005E9069|push    edi
005E906A|lea     ecx, [esp+1Ch+var_10]
005E906E|mov     edi, eax
005E9070|mov     eax, [esi]
005E9072|push    ecx
005E9073|mov     ecx, esi
005E9075|call    dword ptr [eax+14h]
005E9078|mov     edx, [esi]
005E907A|push    edi
005E907B|mov     ecx, esi
005E907D|call    dword ptr [edx+18h]
005E9080|mov     eax, dword_8F3768
005E9085|mov     eax, [eax+110h]
005E908B|mov     ecx, [eax+1Ch]
005E908E|test    ecx, ecx
005E9090|jz      short loc_5E90B6
005E9092|movsx   ebx, word ptr [eax+24h]
005E9096|movsx   eax, word ptr [eax+20h]
005E909A|mov     edx, [esi]
005E909C|push    0
005E909E|push    0FFFFFFFFh
005E90A0|push    0
005E90A2|push    0
005E90A4|push    7D00h
005E90A9|push    7D00h
005E90AE|push    ebx
005E90AF|push    eax
005E90B0|push    ecx
005E90B1|mov     ecx, esi
005E90B3|call    dword ptr [edx+48h]
005E90B6|mov     ecx, [esp+1Ch+arg_0]
005E90BA|mov     eax, edi
005E90BC|call    sub_5E9A10
005E90C1|mov     edi, [ebp+4]
005E90C4|mov     ebx, eax
005E90C6|cmp     edi, [ebp+8]
005E90C9|jz      short loc_5E90EB
005E90CB|jmp     short loc_5E90D0
005E90CD|align 10h
005E90D0|mov     eax, [edi]
005E90D2|mov     ecx, [eax+8]
005E90D5|test    [ecx+28h], ebx
005E90D8|jz      short loc_5E90E1
005E90DA|mov     edx, [ecx]
005E90DC|push    eax
005E90DD|push    esi
005E90DE|call    dword ptr [edx+0Ch]
005E90E1|mov     eax, [ebp+8]
005E90E4|add     edi, 4
005E90E7|cmp     edi, eax
005E90E9|jnz     short loc_5E90D0
005E90EB|mov     eax, [esp+1Ch+arg_0]
005E90EF|mov     ecx, [eax]
005E90F1|cmp     ecx, [eax+8]
005E90F4|pop     edi
005E90F5|pop     ebp
005E90F6|pop     ebx
005E90F7|jg      short loc_5E9113
005E90F9|mov     edx, [eax+4]
005E90FC|cmp     edx, [eax+0Ch]
005E90FF|jg      short loc_5E9113
005E9101|mov     edx, [esi]
005E9103|push    0FFFFh
005E9108|push    0FFFFFFFh
005E910D|push    eax
005E910E|mov     ecx, esi
005E9110|call    dword ptr [edx+60h]
005E9113|mov     eax, [esi]
005E9115|lea     ecx, [esp+10h+var_10]
005E9118|push    ecx
005E9119|mov     ecx, esi
005E911B|call    dword ptr [eax+18h]
005E911E|add     esp, 10h
005E9121|retn    8
