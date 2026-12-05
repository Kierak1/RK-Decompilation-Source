005E7120|push    ecx
005E7121|push    ebx
005E7122|push    ebp
005E7123|push    esi
005E7124|mov     esi, eax
005E7126|mov     ecx, [esi+4]
005E7129|push    edi
005E712A|xor     edi, edi
005E712C|xor     ebx, ebx
005E712E|xor     ebp, ebp
005E7130|call    sub_6B4800
005E7135|mov     eax, [esi+0Ch]
005E7138|test    eax, eax
005E713A|mov     [esp+14h+var_4], ebp
005E713E|jle     short loc_5E7182
005E7140|movsx   ecx, word ptr [esp+14h+var_4]
005E7145|mov     eax, [esi]
005E7147|push    ecx
005E7148|push    0
005E714A|mov     ecx, esi
005E714C|call    dword ptr [eax+10h]
005E714F|mov     ecx, [esi+8]
005E7152|test    ecx, ecx
005E7154|jle     short loc_5E7172
005E7156|movzx   edx, byte ptr [eax+2]
005E715A|add     edi, edx
005E715C|movzx   edx, byte ptr [eax+1]
005E7160|add     ebx, edx
005E7162|mov     edx, [eax]
005E7164|and     edx, 0FFh
005E716A|add     ebp, edx
005E716C|add     eax, 4
005E716F|dec     ecx
005E7170|jnz     short loc_5E7156
005E7172|mov     eax, [esp+14h+var_4]
005E7176|mov     ecx, [esi+0Ch]
005E7179|inc     eax
005E717A|cmp     eax, ecx
005E717C|mov     [esp+14h+var_4], eax
005E7180|jl      short loc_5E7140
005E7182|mov     ecx, [esi+4]
005E7185|call    sub_6B49E0
005E718A|mov     ecx, [esi+8]
005E718D|imul    ecx, [esi+0Ch]
005E7191|mov     eax, edi
005E7193|cdq
005E7194|idiv    ecx
005E7196|pop     edi
005E7197|mov     esi, eax
005E7199|mov     eax, ebx
005E719B|cdq
005E719C|idiv    ecx
005E719E|shl     esi, 8
005E71A1|or      esi, eax
005E71A3|mov     eax, ebp
005E71A5|cdq
005E71A6|idiv    ecx
005E71A8|shl     esi, 8
005E71AB|or      eax, esi
005E71AD|pop     esi
005E71AE|pop     ebp
005E71AF|pop     ebx
005E71B0|pop     ecx
005E71B1|retn
