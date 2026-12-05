0051C180|push    0FFFFFFFFh
0051C182|push    offset SEH_62EFB0
0051C187|mov     eax, large fs:0
0051C18D|push    eax
0051C18E|mov     large fs:0, esp
0051C195|sub     esp, 30h
0051C198|push    ebx
0051C199|push    ebp
0051C19A|mov     ebp, [esp+44h+arg_0]
0051C19E|mov     ecx, [ebp+24h]
0051C1A1|mov     byte ptr [ebp+10h], 1
0051C1A5|mov     eax, [ecx]
0051C1A7|push    esi
0051C1A8|xor     ebx, ebx
0051C1AA|cmp     eax, ecx
0051C1AC|push    edi
0051C1AD|mov     [esp+4Ch+arg_0], eax
0051C1B1|jz      short loc_51C1DC
0051C1B3|mov     esi, [eax+28h]
0051C1B6|cmp     esi, ebx
0051C1B8|jz      short loc_51C1C8
0051C1BA|call    sub_51B0D0
0051C1BF|push    esi; Block
0051C1C0|call    j__free
0051C1C5|add     esp, 4
0051C1C8|lea     edx, [esp+4Ch+arg_0]
0051C1CC|call    sub_5D0800
0051C1D1|mov     ecx, [ebp+24h]
0051C1D4|mov     eax, [esp+4Ch+arg_0]
0051C1D8|cmp     eax, ecx
0051C1DA|jnz     short loc_51C1B3
0051C1DC|mov     eax, [ebp+24h]
0051C1DF|mov     ecx, [eax+4]
0051C1E2|lea     esi, [ebp+20h]
0051C1E5|push    ecx; Block
0051C1E6|mov     ecx, esi
0051C1E8|call    sub_51EAD0
0051C1ED|mov     eax, [esi+4]
0051C1F0|mov     edx, dword_913BEC
0051C1F6|mov     [eax+4], eax
0051C1F9|mov     eax, [esi+4]
0051C1FC|mov     [esi+8], ebx
0051C1FF|mov     [eax], eax
0051C201|mov     esi, [esi+4]
0051C204|mov     [esi+8], esi
0051C207|push    ebx
0051C208|mov     [esp+50h+var_30], ebx
0051C20C|mov     [esp+50h+var_2C], ebx
0051C210|mov     [esp+50h+var_3C], edx
0051C214|mov     [esp+50h+var_20], ebp
0051C218|mov     [esp+50h+var_28], 1
0051C220|mov     [esp+50h+var_34], bl
0051C224|mov     [esp+50h+var_1C], bl
0051C228|mov     [esp+50h+var_10], ebx
0051C22C|call    sub_77DD80
0051C231|lea     ecx, [esp+50h+var_3C]
0051C235|push    ecx
0051C236|push    eax
0051C237|mov     [esp+58h+var_38], eax
0051C23B|call    sub_77E260
0051C240|mov     edx, [esp+58h+var_38]
0051C244|push    offset sub_6E84D0
0051C249|push    offset sub_6E84B0
0051C24E|push    edx
0051C24F|call    sub_77E280
0051C254|mov     eax, [esp+64h+var_38]
0051C258|push    offset sub_6E84E0
0051C25D|push    eax
0051C25E|call    sub_77E2A0
0051C263|mov     edx, [esp+6Ch+arg_4]
0051C267|lea     ecx, [esp+6Ch+arg_0]
0051C26B|push    ecx
0051C26C|push    0C1h
0051C271|push    edx
0051C272|mov     [esp+78h+var_4], ebx
0051C276|call    off_80D7A0
0051C27C|mov     edi, eax
0051C27E|mov     eax, [esp+78h+arg_0]
0051C282|add     esp, 2Ch
0051C285|cmp     eax, ebx
0051C287|jnz     short loc_51C2A8
0051C289|push    800h
0051C28E|lea     esi, [esp+50h+var_3C]
0051C292|call    sub_6E8730
0051C297|cmp     edi, ebx
0051C299|mov     [esp+4Ch+arg_0], eax
0051C29D|jz      short loc_51C2A8
0051C29F|mov     eax, [edi]
0051C2A1|push    1
0051C2A3|mov     ecx, edi
0051C2A5|call    dword ptr [eax+8]
0051C2A8|lea     esi, [esp+4Ch+var_3C]
0051C2AC|mov     [ebp+10h], bl
0051C2AF|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0051C2B7|call    sub_6E8800
0051C2BC|mov     ecx, [esp+4Ch+var_C]
0051C2C0|mov     eax, [esp+4Ch+arg_0]
0051C2C4|pop     edi
0051C2C5|pop     esi
0051C2C6|pop     ebp
0051C2C7|pop     ebx
0051C2C8|mov     large fs:0, ecx
0051C2CF|add     esp, 3Ch
0051C2D2|retn    8
