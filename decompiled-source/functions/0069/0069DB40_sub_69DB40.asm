0069DB40|xor     eax, eax
0069DB42|mov     ax, [esi+54h]
0069DB46|xor     edx, edx
0069DB48|mov     dl, al
0069DB4A|mov     ecx, eax
0069DB4C|and     eax, 0FF0h
0069DB51|and     ecx, 0F00h
0069DB57|and     edx, 0F0h
0069DB5D|cmp     eax, 610h
0069DB62|jnz     short loc_69DB6A
0069DB64|mov     eax, offset aPentiumPro; "Pentium Pro"
0069DB69|retn
0069DB6A|test    dword ptr [esi+58h], 2000000h
0069DB71|jz      short loc_69DB8B
0069DB73|movzx   eax, dx
0069DB76|shr     eax, 4
0069DB79|push    eax
0069DB7A|push    offset aPentiumIiiMode; "Pentium III (Model %d)"
0069DB7F|push    esi; Buffer
0069DB80|call    _sprintf
0069DB85|add     esp, 0Ch
0069DB88|mov     eax, esi
0069DB8A|retn
0069DB8B|cmp     cx, 500h
0069DB90|jnz     short loc_69DBAA
0069DB92|movzx   ecx, dx
0069DB95|shr     ecx, 4
0069DB98|push    ecx
0069DB99|push    offset aPentiumModelD; "Pentium (Model %d)"
0069DB9E|push    esi; Buffer
0069DB9F|call    _sprintf
0069DBA4|add     esp, 0Ch
0069DBA7|mov     eax, esi
0069DBA9|retn
0069DBAA|cmp     cx, 600h
0069DBAF|jnz     short loc_69DBC9
0069DBB1|movzx   edx, dx
0069DBB4|shr     edx, 4
0069DBB7|push    edx
0069DBB8|push    offset aPentiumIiModel; "Pentium II (Model %d)"
0069DBBD|push    esi; Buffer
0069DBBE|call    _sprintf
0069DBC3|add     esp, 0Ch
0069DBC6|mov     eax, esi
0069DBC8|retn
0069DBC9|mov     eax, offset aUnknownFamilyA; "unknown family and model"
0069DBCE|retn
