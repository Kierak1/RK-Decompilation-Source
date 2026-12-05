005B5950|sub     esp, 8
005B5953|push    ebx
005B5954|push    esi
005B5955|mov     esi, eax
005B5957|test    esi, esi
005B5959|jz      loc_5B5A93
005B595F|mov     eax, [esi+4]
005B5962|mov     ecx, [eax+4]
005B5965|lea     ecx, [ecx+esi+4]
005B5969|test    ecx, ecx
005B596B|jz      loc_5B5A93
005B5971|mov     eax, off_809510; "CVXScriptObj"
005B5976|mov     edx, [ecx]
005B5978|push    eax
005B5979|call    dword ptr [edx+4]
005B597C|mov     ebx, eax
005B597E|test    ebx, ebx
005B5980|jz      loc_5B5A93
005B5986|test    dword ptr [ebx+2Ch], 8000000h
005B598D|jnz     loc_5B5A93
005B5993|mov     ecx, [ebx+3Ch]
005B5996|test    ecx, ecx
005B5998|push    ebp
005B5999|jz      loc_5B5A88
005B599F|call    sub_5694A0
005B59A4|mov     ebp, eax
005B59A6|test    ebp, ebp
005B59A8|jz      loc_5B5A88
005B59AE|test    dword ptr [ebx+2Ch], 400000h
005B59B5|jz      loc_5B5A88
005B59BB|push    esi
005B59BC|call    sub_5B56C0
005B59C1|add     esp, 4
005B59C4|test    al, al
005B59C6|jz      loc_5B5A88
005B59CC|mov     eax, [esp+14h+arg_0]
005B59D0|mov     ecx, [ebx+354h]
005B59D6|mov     esi, [eax+1Ch]
005B59D9|mov     edx, [eax+24h]
005B59DC|and     ecx, esi
005B59DE|cmp     ecx, edx
005B59E0|jnz     loc_5B5A88
005B59E6|mov     dx, [ebx+358h]
005B59ED|and     dx, [eax+20h]
005B59F1|cmp     dx, [eax+28h]
005B59F5|jnz     loc_5B5A88
005B59FB|mov     eax, [ebx]
005B59FD|push    edi
005B59FE|lea     ecx, [esp+18h+var_8]
005B5A02|push    ecx
005B5A03|mov     ecx, ebx
005B5A05|call    dword ptr [eax+44h]
005B5A08|mov     edx, dword_8F3768
005B5A0E|mov     edi, [eax]
005B5A10|mov     esi, [eax+4]
005B5A13|mov     ecx, [edx+110h]
005B5A19|push    edi
005B5A1A|add     ecx, 834h
005B5A20|mov     eax, esi
005B5A22|call    sub_524C10
005B5A27|imul    esi, 0B5h
005B5A2D|mov     ecx, [ebp+54h]
005B5A30|sar     esi, 8
005B5A33|sub     esi, eax
005B5A35|mov     eax, [ebp+5Ch]
005B5A38|sub     eax, ecx
005B5A3A|cdq
005B5A3B|sub     eax, edx
005B5A3D|add     ecx, esi
005B5A3F|sar     eax, 1
005B5A41|add     eax, ecx
005B5A43|mov     ecx, [esp+18h+arg_0]
005B5A47|mov     esi, [ecx+8]
005B5A4A|lea     edx, [eax-0Ah]
005B5A4D|add     eax, 0Ah
005B5A50|cmp     esi, edi
005B5A52|jg      short loc_5B5A87
005B5A54|cmp     edi, [ecx+10h]
005B5A57|jg      short loc_5B5A87
005B5A59|mov     esi, [ecx+14h]
005B5A5C|cmp     edx, esi
005B5A5E|jg      short loc_5B5A65
005B5A60|cmp     edx, [ecx+0Ch]
005B5A63|jge     short loc_5B5A6E
005B5A65|cmp     eax, esi
005B5A67|jg      short loc_5B5A87
005B5A69|cmp     eax, [ecx+0Ch]
005B5A6C|jl      short loc_5B5A87
005B5A6E|mov     ax, [ebx+8]
005B5A72|mov     word ptr [esp+18h+arg_0], ax
005B5A77|mov     eax, [ecx+18h]
005B5A7A|lea     edx, [esp+18h+arg_0]
005B5A7E|push    edx
005B5A7F|add     eax, 8
005B5A82|call    sub_422800
005B5A87|pop     edi
005B5A88|pop     ebp
005B5A89|pop     esi
005B5A8A|mov     al, 1
005B5A8C|pop     ebx
005B5A8D|add     esp, 8
005B5A90|retn    4
005B5A93|pop     esi
005B5A94|mov     al, 1
005B5A96|pop     ebx
005B5A97|add     esp, 8
005B5A9A|retn    4
