005AACA0|sub     esp, 0Ch
005AACA3|push    ebx
005AACA4|push    esi
005AACA5|mov     esi, [esp+14h+arg_0]
005AACA9|push    edi
005AACAA|mov     edi, [esi]
005AACAC|add     edi, 0FFFFFFF8h
005AACAF|mov     [esi], edi
005AACB1|mov     eax, edi
005AACB3|mov     ecx, [eax]
005AACB5|mov     eax, [eax+4]
005AACB8|movzx   ecx, cx
005AACBB|mov     ecx, dword_895128[ecx*4]
005AACC2|test    ecx, ecx
005AACC4|jz      short loc_5AACD1
005AACC6|lea     edi, [eax+ecx]
005AACC9|test    edi, edi
005AACCB|jnz     loc_5AAD65
005AACD1|push    2Ch ; ','; Size
005AACD3|call    ??2@YAPAXI@Z; operator new(uint)
005AACD8|add     esp, 4
005AACDB|test    eax, eax
005AACDD|jz      short loc_5AACED
005AACDF|push    0
005AACE1|mov     ecx, 1
005AACE6|call    sub_41BB70
005AACEB|jmp     short loc_5AACEF
005AACED|xor     eax, eax
005AACEF|mov     ebx, [eax+1Ch]
005AACF2|xor     ecx, ecx
005AACF4|inc     ebx
005AACF5|mov     [eax+1Ch], ebx
005AACF8|mov     edi, [esi]
005AACFA|mov     word ptr [esp+18h+var_C], 0FFFFh
005AAD01|mov     edx, [esp+18h+var_C]
005AAD05|mov     [edi], edx
005AAD07|mov     [edi+4], ecx
005AAD0A|mov     [edi+8], eax
005AAD0D|mov     edi, [esi]
005AAD0F|add     edi, 0Ch
005AAD12|mov     [esi], edi
005AAD14|mov     ecx, edi
005AAD16|mov     edi, dword_903AC8
005AAD1C|mov     eax, [edi+1Ch]
005AAD1F|test    eax, eax
005AAD21|jz      short loc_5AAD45
005AAD23|mov     edx, ecx
005AAD25|sub     edx, eax
005AAD27|mov     [ecx], dx
005AAD2A|mov     word ptr [ecx+2], 17h
005AAD30|mov     edx, [esi]
005AAD32|mov     [edi+1Ch], edx
005AAD35|mov     eax, [esi]
005AAD37|add     eax, 4
005AAD3A|pop     edi
005AAD3B|mov     [esi], eax
005AAD3D|pop     esi
005AAD3E|xor     eax, eax
005AAD40|pop     ebx
005AAD41|add     esp, 0Ch
005AAD44|retn
005AAD45|xor     edx, edx
005AAD47|mov     [ecx], dx
005AAD4A|mov     word ptr [ecx+2], 17h
005AAD50|mov     edx, [esi]
005AAD52|mov     [edi+1Ch], edx
005AAD55|mov     eax, [esi]
005AAD57|add     eax, 4
005AAD5A|pop     edi
005AAD5B|mov     [esi], eax
005AAD5D|pop     esi
005AAD5E|xor     eax, eax
005AAD60|pop     ebx
005AAD61|add     esp, 0Ch
005AAD64|retn
005AAD65|push    2Ch ; ','; Size
005AAD67|call    ??2@YAPAXI@Z; operator new(uint)
005AAD6C|add     esp, 4
005AAD6F|test    eax, eax
005AAD71|jz      short loc_5AAD81
005AAD73|push    0
005AAD75|mov     ecx, 1
005AAD7A|call    sub_41BB70
005AAD7F|jmp     short loc_5AAD83
005AAD81|xor     eax, eax
005AAD83|xor     ecx, ecx
005AAD85|test    eax, eax
005AAD87|push    ebp
005AAD88|mov     word ptr [esp+1Ch+var_C], 0FFFFh
005AAD8F|mov     ebp, [esp+1Ch+var_C]
005AAD93|mov     [esp+1Ch+var_8], ecx
005AAD97|mov     ebx, eax
005AAD99|jnz     short loc_5AADB0
005AAD9B|movzx   eax, bp
005AAD9E|mov     eax, dword_895128[eax*4]
005AADA5|test    eax, eax
005AADA7|jz      short loc_5AADAE
005AADA9|lea     ebx, [ecx+eax]
005AADAC|jmp     short loc_5AADB0
005AADAE|xor     ebx, ebx
005AADB0|lea     eax, [edi+370h]
005AADB6|call    sub_41BCD0
005AADBB|add     eax, 4Ch ; 'L'
005AADBE|jz      short loc_5AADC5
005AADC0|add     eax, 8
005AADC3|jmp     short loc_5AADC7
005AADC5|xor     eax, eax
005AADC7|test    ebx, ebx
005AADC9|jz      short loc_5AADD0
005AADCB|lea     edi, [ebx+8]
005AADCE|jmp     short loc_5AADD2
005AADD0|xor     edi, edi
005AADD2|call    sub_42EA00
005AADD7|mov     eax, [ebx+1Ch]
005AADDA|mov     edx, [esp+1Ch+var_8]
005AADDE|inc     eax
005AADDF|mov     [ebx+1Ch], eax
005AADE2|mov     ecx, [esi]
005AADE4|mov     [ecx], ebp
005AADE6|mov     [ecx+4], edx
005AADE9|mov     [ecx+8], ebx
005AADEC|mov     edi, [esi]
005AADEE|add     edi, 0Ch
005AADF1|mov     [esi], edi
005AADF3|mov     ecx, edi
005AADF5|mov     edi, dword_903AC8
005AADFB|mov     eax, [edi+1Ch]
005AADFE|test    eax, eax
005AAE00|pop     ebp
005AAE01|jz      short loc_5AAE09
005AAE03|mov     edx, ecx
005AAE05|sub     edx, eax
005AAE07|jmp     short loc_5AAE0B
005AAE09|xor     edx, edx
005AAE0B|mov     [ecx], dx
005AAE0E|mov     word ptr [ecx+2], 17h
005AAE14|mov     eax, [esi]
005AAE16|mov     [edi+1Ch], eax
005AAE19|mov     eax, [esi]
005AAE1B|add     eax, 4
005AAE1E|pop     edi
005AAE1F|mov     [esi], eax
005AAE21|pop     esi
005AAE22|xor     eax, eax
005AAE24|pop     ebx
005AAE25|add     esp, 0Ch
005AAE28|retn
