005B78F0|mov     eax, large fs:0
005B78F6|push    0FFFFFFFFh
005B78F8|push    offset SEH_6732E0
005B78FD|push    eax
005B78FE|mov     al, byte_9141D0
005B7903|mov     large fs:0, esp
005B790A|sub     esp, 50h
005B790D|push    ebx
005B790E|xor     ebx, ebx
005B7910|cmp     al, bl
005B7912|push    esi
005B7913|mov     esi, ecx
005B7915|jnz     loc_5B7B12
005B791B|push    edi
005B791C|mov     edi, [esp+68h+arg_0]
005B7920|mov     eax, [edi+10h]
005B7923|cmp     eax, 17050016h
005B7928|jnz     short loc_5B795B
005B792A|mov     ecx, [esi+5Ch]
005B792D|cmp     ecx, ebx
005B792F|jz      short loc_5B793A
005B7931|mov     eax, [ecx]
005B7933|push    1
005B7935|call    dword ptr [eax]
005B7937|mov     [esi+5Ch], ebx
005B793A|mov     edi, dword_903A84
005B7940|call    sub_5E99C0
005B7945|cmp     byte_903B5C, bl
005B794B|jz      loc_5B7B11
005B7951|call    sub_680470
005B7956|jmp     loc_5B7B11
005B795B|cmp     eax, 17050017h
005B7960|jnz     loc_5B7A19
005B7966|cmp     [esi+5Ch], ebx
005B7969|jnz     loc_5B7B11
005B796F|mov     ecx, dword_8F3730
005B7975|mov     eax, [ecx+4BCh]
005B797B|mov     ecx, [eax+3E8h]
005B7981|cmp     ecx, 1
005B7984|jz      short loc_5B79D4
005B7986|cmp     ecx, ebx
005B7988|jz      short loc_5B79D4
005B798A|cmp     [esi+174h], bl
005B7990|jnz     short loc_5B79D4
005B7992|call    sub_507760
005B7997|neg     al
005B7999|sbb     eax, eax
005B799B|and     eax, 2
005B799E|mov     esi, eax
005B79A0|call    sub_59FC90
005B79A5|test    al, al
005B79A7|mov     ecx, 3
005B79AC|jz      short loc_5B79B0
005B79AE|mov     esi, ecx
005B79B0|mov     edx, dword_8F3730
005B79B6|mov     eax, [edx+4BCh]
005B79BC|cmp     [eax+3E8h], ecx
005B79C2|setz    cl
005B79C5|push    ecx
005B79C6|push    esi
005B79C7|call    sub_67CCE0
005B79CC|add     esp, 8
005B79CF|jmp     loc_5B7B11
005B79D4|push    6Ch ; 'l'; Size
005B79D6|call    ??2@YAPAXI@Z; operator new(uint)
005B79DB|add     esp, 4
005B79DE|mov     [esp+68h+arg_0], eax
005B79E2|cmp     eax, ebx
005B79E4|mov     [esp+68h+var_4], ebx
005B79E8|jz      short loc_5B79F6
005B79EA|push    1
005B79EC|push    eax
005B79ED|call    sub_6806D0
005B79F2|mov     edi, eax
005B79F4|jmp     short loc_5B79F8
005B79F6|xor     edi, edi
005B79F8|mov     [esp+68h+var_4], 0FFFFFFFFh
005B7A00|mov     edx, [edi]
005B7A02|mov     ecx, edi
005B7A04|call    dword ptr [edx+88h]
005B7A0A|mov     eax, [edi]
005B7A0C|mov     ecx, edi
005B7A0E|call    dword ptr [eax+64h]
005B7A11|mov     [esi+5Ch], edi
005B7A14|jmp     loc_5B7B11
005B7A19|cmp     eax, 17050012h
005B7A1E|jnz     short loc_5B7A7A
005B7A20|mov     edx, [esi]
005B7A22|push    ebx
005B7A23|push    ebx
005B7A24|push    eax
005B7A25|mov     ecx, esi
005B7A27|call    dword ptr [edx+8]
005B7A2A|mov     ecx, 3
005B7A2F|mov     [esp+68h+var_54], cx
005B7A34|mov     word ptr [esp+68h+var_5C], cx
005B7A39|mov     ecx, dword_9141C4
005B7A3F|mov     [esp+68h+var_4C], 17050012h
005B7A47|mov     [esp+68h+var_50], esi
005B7A4B|mov     [esp+68h+var_58], esi
005B7A4F|mov     eax, [ecx]
005B7A51|call    dword ptr [eax+5Ch]
005B7A54|mov     ecx, [edi+1Ch]
005B7A57|add     ecx, 0C8h
005B7A5D|mov     [esp+68h+var_40], eax
005B7A61|mov     [esp+68h+var_3C], ecx
005B7A65|mov     ecx, dword_9141C0
005B7A6B|mov     edx, [ecx]
005B7A6D|lea     eax, [esp+68h+var_5C]
005B7A71|push    eax
005B7A72|call    dword ptr [edx+20h]
005B7A75|jmp     loc_5B7B11
005B7A7A|cmp     eax, 17050014h
005B7A7F|jnz     short loc_5B7AD8
005B7A81|mov     edx, [esi]
005B7A83|push    ebx
005B7A84|push    ebx
005B7A85|push    eax
005B7A86|mov     ecx, esi
005B7A88|call    dword ptr [edx+8]
005B7A8B|mov     ecx, 3
005B7A90|mov     [esp+68h+var_2C], cx
005B7A95|mov     word ptr [esp+68h+var_34], cx
005B7A9A|mov     ecx, dword_9141C4
005B7AA0|mov     [esp+68h+var_24], 17050014h
005B7AA8|mov     [esp+68h+var_28], esi
005B7AAC|mov     [esp+68h+var_30], esi
005B7AB0|mov     eax, [ecx]
005B7AB2|call    dword ptr [eax+5Ch]
005B7AB5|mov     ecx, [edi+1Ch]
005B7AB8|add     ecx, 0C8h
005B7ABE|mov     [esp+68h+var_18], eax
005B7AC2|mov     [esp+68h+var_14], ecx
005B7AC6|mov     ecx, dword_9141C0
005B7ACC|mov     edx, [ecx]
005B7ACE|lea     eax, [esp+68h+var_34]
005B7AD2|push    eax
005B7AD3|call    dword ptr [edx+20h]
005B7AD6|jmp     short loc_5B7B11
005B7AD8|cmp     eax, 17050013h
005B7ADD|jnz     short loc_5B7AEB
005B7ADF|mov     eax, esi
005B7AE1|mov     [esi+38h], bl
005B7AE4|call    sub_5B5FA0
005B7AE9|jmp     short loc_5B7B11
005B7AEB|cmp     eax, 17050015h
005B7AF0|jnz     short loc_5B7B11
005B7AF2|push    ebx
005B7AF3|mov     ebx, esi
005B7AF5|call    sub_5B6A20
005B7AFA|mov     eax, esi
005B7AFC|call    sub_5B5FA0
005B7B01|mov     esi, dword_9141C0
005B7B07|mov     edi, 17050015h
005B7B0C|call    sub_6B90D0
005B7B11|pop     edi
005B7B12|mov     ecx, [esp+64h+var_C]
005B7B16|pop     esi
005B7B17|xor     eax, eax
005B7B19|pop     ebx
005B7B1A|mov     large fs:0, ecx
005B7B21|add     esp, 5Ch
005B7B24|retn    4
