005EEC00|sub     esp, 48h
005EEC03|push    ebx
005EEC04|push    ebp
005EEC05|push    esi
005EEC06|mov     esi, ecx
005EEC08|mov     al, [esi+2Ch]
005EEC0B|push    edi
005EEC0C|xor     ebx, ebx
005EEC0E|xor     ebp, ebp
005EEC10|or      edi, 0FFFFFFFFh
005EEC13|or      edx, 0FFFFFFFFh
005EEC16|test    al, al
005EEC18|mov     [esp+58h+var_3C], esi
005EEC1C|mov     [esp+58h+var_30], ebp
005EEC20|mov     [esp+58h+var_2C], ebx
005EEC24|mov     [esp+58h+var_28], edi
005EEC28|mov     [esp+58h+var_24], edx
005EEC2C|jnz     loc_5EED6D
005EEC32|mov     ecx, [esi+94h]
005EEC38|cmp     [ecx+88Ch], ebx
005EEC3E|mov     [esp+58h+var_48], ebx
005EEC42|jle     loc_5EED6D
005EEC48|mov     edx, [esp+58h+arg_4]
005EEC4C|mov     edi, 54h ; 'T'
005EEC51|lea     eax, [edx+edx*4]
005EEC54|sub     edi, esi
005EEC56|mov     [esp+58h+var_34], eax
005EEC5A|mov     [esp+58h+var_40], ebx
005EEC5E|mov     [esp+58h+var_44], 28h ; '('
005EEC66|lea     ebp, [esi+0D4h]
005EEC6C|mov     [esp+58h+var_38], edi
005EEC70|jmp     short loc_5EEC82
005EEC72|mov     esi, [esp+58h+var_3C]
005EEC76|mov     edx, [esp+58h+arg_4]
005EEC7A|mov     edi, [esp+58h+var_38]
005EEC7E|mov     ebx, [esp+58h+var_40]
005EEC82|mov     eax, [esi+0BCh]
005EEC88|push    eax
005EEC89|mov     eax, [esp+5Ch+var_48]
005EEC8D|call    sub_5CFBC0
005EEC92|mov     ecx, [esi+94h]
005EEC98|mov     edx, [esp+58h+var_34]
005EEC9C|movzx   edx, word ptr [ecx+edx*4+7FCh]
005EECA4|cmp     edx, 0FFFFh
005EECAA|jz      short loc_5EECC9
005EECAC|mov     edx, [ecx+edx*4+0E14h]
005EECB3|mov     esi, [esp+58h+var_44]
005EECB7|cmp     dword ptr [esi+edx], 0
005EECBB|jl      short loc_5EECC9
005EECBD|lea     ecx, [edi+ebp]
005EECC0|mov     edi, [ecx+edx]
005EECC3|mov     ecx, [ecx+edx+4]
005EECC7|jmp     short loc_5EECD7
005EECC9|mov     edi, [ebx+ecx+8A8h]
005EECD0|mov     ecx, [ebx+ecx+8ACh]
005EECD7|mov     edx, [eax]
005EECD9|mov     ebx, ecx
005EECDB|lea     ecx, [esp+58h+var_10]
005EECDF|push    ecx
005EECE0|mov     ecx, eax
005EECE2|call    dword ptr [edx+54h]
005EECE5|mov     ecx, [eax]
005EECE7|mov     esi, [eax+8]
005EECEA|mov     edx, [eax+4]
005EECED|mov     eax, [eax+0Ch]
005EECF0|add     ecx, edi
005EECF2|add     esi, edi
005EECF4|mov     edi, [ebp+0]
005EECF7|add     ecx, edi
005EECF9|mov     [esp+58h+var_20], ecx
005EECFD|mov     ecx, [ebp+4]
005EED00|add     edx, ebx
005EED02|add     eax, ebx
005EED04|add     edx, ecx
005EED06|add     ecx, eax
005EED08|mov     [esp+58h+var_14], ecx
005EED0C|add     edi, esi
005EED0E|lea     ecx, [esp+58h+var_20]
005EED12|lea     eax, [esp+58h+var_30]
005EED16|mov     [esp+58h+var_1C], edx
005EED1A|mov     [esp+58h+var_18], edi
005EED1E|call    sub_42F0F0
005EED23|mov     ecx, [esp+58h+var_3C]
005EED27|mov     eax, [esp+58h+var_48]
005EED2B|mov     ebx, [esp+58h+var_44]
005EED2F|mov     edi, [esp+58h+var_40]
005EED33|mov     ecx, [ecx+94h]
005EED39|mov     edx, [ecx+88Ch]
005EED3F|inc     eax
005EED40|add     ebx, 4
005EED43|add     edi, 2Ch ; ','
005EED46|add     ebp, 8
005EED49|cmp     eax, edx
005EED4B|mov     [esp+58h+var_48], eax
005EED4F|mov     [esp+58h+var_44], ebx
005EED53|mov     [esp+58h+var_40], edi
005EED57|jl      loc_5EEC72
005EED5D|mov     edx, [esp+58h+var_24]
005EED61|mov     edi, [esp+58h+var_28]
005EED65|mov     ebx, [esp+58h+var_2C]
005EED69|mov     ebp, [esp+58h+var_30]
005EED6D|mov     eax, [esp+58h+arg_0]
005EED71|mov     ecx, eax
005EED73|mov     [ecx], ebp
005EED75|mov     [ecx+4], ebx
005EED78|mov     [ecx+8], edi
005EED7B|pop     edi
005EED7C|pop     esi
005EED7D|pop     ebp
005EED7E|mov     [ecx+0Ch], edx
005EED81|pop     ebx
005EED82|add     esp, 48h
005EED85|retn    8
