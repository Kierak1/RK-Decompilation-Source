005B3DF0|mov     eax, large fs:0
005B3DF6|push    0FFFFFFFFh
005B3DF8|push    offset SEH_5B3DF0
005B3DFD|push    eax
005B3DFE|mov     eax, [esp+0Ch+arg_0]
005B3E02|mov     large fs:0, esp
005B3E09|mov     ecx, [eax+8]
005B3E0C|mov     eax, [ecx]
005B3E0E|sub     esp, 94h
005B3E14|cmp     eax, ecx
005B3E16|jz      loc_5B3F68
005B3E1C|push    ebx
005B3E1D|push    ebp
005B3E1E|push    esi
005B3E1F|push    edi
005B3E20|jmp     short loc_5B3E26
005B3E22|mov     eax, [esp+0B0h+var_A0]
005B3E26|mov     ecx, [eax]
005B3E28|lea     ebx, [eax+8]
005B3E2B|mov     eax, [ebx]
005B3E2D|mov     [esp+0B0h+var_A0], ecx
005B3E31|mov     ecx, [eax+3Ch]
005B3E34|xor     ebp, ebp
005B3E36|cmp     ecx, ebp
005B3E38|jz      loc_5B3F50
005B3E3E|push    eax
005B3E3F|mov     edi, offset aOnattack; "(onattack)"
005B3E44|lea     esi, [esp+0B4h+var_84]
005B3E48|call    sub_4090C0
005B3E4D|add     esp, 4
005B3E50|push    0FFFFFFFFh
005B3E52|push    ebp
005B3E53|push    eax
005B3E54|mov     ecx, offset unk_81D5B4
005B3E59|mov     [esp+0BCh+var_4], ebp
005B3E60|call    sub_4019A0
005B3E65|cmp     [esp+0B0h+var_6C], 10h
005B3E6A|jb      short loc_5B3E79
005B3E6C|mov     edx, [esp+0B0h+Block]
005B3E70|push    edx; Block
005B3E71|call    j__free
005B3E76|add     esp, 4
005B3E79|mov     [esp+0B0h+var_6C], 0Fh
005B3E81|mov     [esp+0B0h+var_70], ebp
005B3E85|mov     byte ptr [esp+0B0h+Block], 0
005B3E8A|mov     [esp+0B0h+var_64], offset unk_7E0A0C
005B3E92|mov     [esp+0B0h+var_68], offset off_7D3BBC
005B3E9A|mov     [esp+0B0h+var_10], offset off_7D3BB4
005B3EA5|mov     [esp+0B0h+var_14], ebp
005B3EAC|mov     [esp+0B0h+var_18], 0FFFFh
005B3EB6|mov     ecx, [esp+0B0h+arg_4]
005B3EBD|mov     [esp+0B0h+var_4], 1
005B3EC8|mov     ax, [ebx+0Ch]
005B3ECC|mov     dx, [ecx+8]
005B3ED0|mov     word ptr [esp+0B0h+var_8C], ax
005B3ED5|xor     eax, eax
005B3ED7|push    eax
005B3ED8|mov     eax, [esp+0B4h+var_8C]
005B3EDC|push    eax
005B3EDD|mov     eax, [ebx+8]
005B3EE0|push    eax
005B3EE1|mov     eax, [ebx+4]
005B3EE4|mov     word ptr [esp+0BCh+var_9C], dx
005B3EE9|mov     edx, [esp+0BCh+arg_0]
005B3EF0|mov     edx, [edx]
005B3EF2|mov     dx, [edx+8]
005B3EF6|push    eax
005B3EF7|mov     eax, [ebx]
005B3EF9|xor     ecx, ecx
005B3EFB|push    ecx
005B3EFC|mov     ecx, [esp+0C4h+var_9C]
005B3F00|push    ecx
005B3F01|mov     ecx, [eax+3Ch]
005B3F04|mov     word ptr [esp+0C8h+var_94], dx
005B3F09|xor     edx, edx
005B3F0B|push    edx
005B3F0C|mov     edx, [esp+0CCh+var_94]
005B3F10|push    edx
005B3F11|push    ecx
005B3F12|lea     ecx, [esp+0D4h+var_68]
005B3F16|call    sub_61D530
005B3F1B|add     esp, 24h
005B3F1E|push    ebp
005B3F1F|push    0FFFFFFFh
005B3F24|lea     ebx, [esp+0B8h+var_68]
005B3F28|call    sub_61D950
005B3F2D|push    0
005B3F2F|push    offset hwnd
005B3F34|mov     ecx, offset unk_81D5B4
005B3F39|call    sub_401B20
005B3F3E|mov     ecx, ebx
005B3F40|mov     [esp+0B0h+var_4], 0FFFFFFFFh
005B3F4B|call    sub_61D820
005B3F50|mov     eax, [esp+0B0h+arg_0]
005B3F57|mov     edx, [esp+0B0h+var_A0]
005B3F5B|cmp     edx, [eax+8]
005B3F5E|jnz     loc_5B3E22
005B3F64|pop     edi
005B3F65|pop     esi
005B3F66|pop     ebp
005B3F67|pop     ebx
005B3F68|mov     ecx, [esp+0A0h+var_C]
005B3F6F|mov     large fs:0, ecx
005B3F76|add     esp, 0A0h
005B3F7C|retn    8
