005B3A20|mov     eax, large fs:0
005B3A26|push    0FFFFFFFFh
005B3A28|push    offset SEH_5B3A20
005B3A2D|push    eax
005B3A2E|mov     eax, [esp+0Ch+arg_0]
005B3A32|mov     large fs:0, esp
005B3A39|mov     ecx, [eax+8]
005B3A3C|mov     eax, [ecx]
005B3A3E|sub     esp, 0A0h
005B3A44|cmp     eax, ecx
005B3A46|jz      loc_5B3BE0
005B3A4C|push    ebx
005B3A4D|push    ebp
005B3A4E|push    esi
005B3A4F|push    edi
005B3A50|jmp     short loc_5B3A56
005B3A52|mov     eax, [esp+0BCh+var_AC]
005B3A56|mov     ecx, [eax]
005B3A58|mov     edx, [eax+8]
005B3A5B|lea     ebx, [eax+8]
005B3A5E|mov     eax, [edx+34h]
005B3A61|xor     ebp, ebp
005B3A63|cmp     eax, ebp
005B3A65|mov     [esp+0BCh+var_AC], ecx
005B3A69|jz      loc_5B3BC8
005B3A6F|mov     eax, [esp+0BCh+arg_8]
005B3A76|push    eax
005B3A77|lea     eax, [esp+0C0h+var_A6]
005B3A7B|call    sub_600720
005B3A80|mov     cx, [eax]
005B3A83|mov     word ptr [esp+0C0h+var_A4], cx
005B3A88|mov     [esp+0C0h+var_A0], ebp
005B3A8C|mov     [esp+0C0h+var_4], ebp
005B3A93|mov     edx, [ebx]
005B3A95|push    edx
005B3A96|mov     edi, offset aOndealdamage; "(ondealdamage)"
005B3A9B|lea     esi, [esp+0C4h+var_84]
005B3A9F|call    sub_4090C0
005B3AA4|add     esp, 8
005B3AA7|push    0FFFFFFFFh
005B3AA9|push    ebp
005B3AAA|push    eax
005B3AAB|mov     ecx, offset unk_81D5B4
005B3AB0|mov     byte ptr [esp+0C8h+var_4], 1
005B3AB8|call    sub_4019A0
005B3ABD|cmp     [esp+0BCh+var_6C], 10h
005B3AC2|jb      short loc_5B3AD1
005B3AC4|mov     eax, [esp+0BCh+Block]
005B3AC8|push    eax; Block
005B3AC9|call    j__free
005B3ACE|add     esp, 4
005B3AD1|mov     [esp+0BCh+var_6C], 0Fh
005B3AD9|mov     [esp+0BCh+var_70], ebp
005B3ADD|mov     byte ptr [esp+0BCh+Block], 0
005B3AE2|mov     [esp+0BCh+var_64], offset unk_7E0A0C
005B3AEA|mov     [esp+0BCh+var_68], offset off_7D3BBC
005B3AF2|mov     [esp+0BCh+var_10], offset off_7D3BB4
005B3AFD|mov     [esp+0BCh+var_14], ebp
005B3B04|mov     [esp+0BCh+var_18], 0FFFFh
005B3B0E|mov     edx, [esp+0BCh+arg_4]
005B3B15|mov     byte ptr [esp+0BCh+var_4], 2
005B3B1D|mov     cx, [ebx+0Ch]
005B3B21|mov     esi, [esp+0BCh+var_A4]
005B3B25|xor     eax, eax
005B3B27|push    eax
005B3B28|mov     word ptr [esp+0C0h+var_9C], cx
005B3B2D|mov     eax, [esp+0C0h+var_9C]
005B3B31|mov     cx, [edx+8]
005B3B35|mov     edx, [esp+0C0h+arg_0]
005B3B3C|mov     edx, [edx]
005B3B3E|mov     dx, [edx+8]
005B3B42|push    eax
005B3B43|mov     eax, [ebx+8]
005B3B46|push    eax
005B3B47|mov     eax, [ebx+4]
005B3B4A|push    eax
005B3B4B|movzx   eax, [esp+0CCh+arg_C]
005B3B53|push    eax
005B3B54|mov     eax, [ebx]
005B3B56|push    ebp
005B3B57|mov     word ptr [esp+0D4h+var_8C], cx
005B3B5C|xor     ecx, ecx
005B3B5E|push    esi
005B3B5F|push    ecx
005B3B60|mov     ecx, [esp+0DCh+var_8C]
005B3B64|push    ecx
005B3B65|mov     ecx, [eax+34h]
005B3B68|mov     word ptr [esp+0E0h+var_94], dx
005B3B6D|xor     edx, edx
005B3B6F|push    edx
005B3B70|mov     edx, [esp+0E4h+var_94]
005B3B74|push    edx
005B3B75|push    ecx
005B3B76|lea     ecx, [esp+0ECh+var_68]
005B3B7D|call    sub_61D530
005B3B82|add     esp, 30h
005B3B85|push    ebp
005B3B86|push    0FFFFFFFh
005B3B8B|lea     ebx, [esp+0C4h+var_68]
005B3B8F|call    sub_61D950
005B3B94|push    0
005B3B96|push    offset hwnd
005B3B9B|mov     ecx, offset unk_81D5B4
005B3BA0|call    sub_401B20
005B3BA5|mov     ecx, ebx
005B3BA7|mov     byte ptr [esp+0BCh+var_4], 0
005B3BAF|call    sub_61D820
005B3BB4|push    esi
005B3BB5|mov     [esp+0C0h+var_4], 0FFFFFFFFh
005B3BC0|call    sub_600600
005B3BC5|add     esp, 4
005B3BC8|mov     eax, [esp+0BCh+arg_0]
005B3BCF|mov     edx, [esp+0BCh+var_AC]
005B3BD3|cmp     edx, [eax+8]
005B3BD6|jnz     loc_5B3A52
005B3BDC|pop     edi
005B3BDD|pop     esi
005B3BDE|pop     ebp
005B3BDF|pop     ebx
005B3BE0|mov     ecx, [esp+0ACh+var_C]
005B3BE7|mov     large fs:0, ecx
005B3BEE|add     esp, 0ACh
005B3BF4|retn    10h
