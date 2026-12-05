0051EF70|mov     eax, large fs:0
0051EF76|push    0FFFFFFFFh
0051EF78|push    offset SEH_475E30
0051EF7D|push    eax
0051EF7E|mov     large fs:0, esp
0051EF85|mov     eax, [edi+8]
0051EF88|sub     esp, 44h
0051EF8B|cmp     eax, 30C30C2h
0051EF90|push    esi
0051EF91|mov     esi, ecx
0051EF93|jb      short loc_51EFE1
0051EF95|push    13h
0051EF97|xor     esi, esi
0051EF99|push    offset aMapSetTTooLong; "map/set<T> too long"
0051EF9E|lea     ecx, [esp+5Ch+var_50]
0051EFA2|mov     [esp+5Ch+var_38], 0Fh
0051EFAA|mov     [esp+5Ch+var_3C], esi
0051EFAE|mov     [esp+5Ch+var_4C], 0
0051EFB3|call    sub_401B20
0051EFB8|lea     eax, [esp+54h+var_50]
0051EFBC|push    eax
0051EFBD|lea     ecx, [esp+58h+pExceptionObject]
0051EFC1|mov     [esp+58h+var_4], esi
0051EFC5|call    sub_401680
0051EFCA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0051EFCF|lea     ecx, [esp+58h+pExceptionObject]
0051EFD3|push    ecx; pExceptionObject
0051EFD4|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0051EFDC|call    __CxxThrowException@8; _CxxThrowException(x,x)
0051EFE1|mov     edx, [esp+54h+arg_8]
0051EFE5|mov     eax, [edi+4]
0051EFE8|push    ebx
0051EFE9|push    0
0051EFEB|push    edx
0051EFEC|push    eax
0051EFED|push    esi
0051EFEE|push    eax
0051EFEF|call    sub_51F880
0051EFF4|mov     ebx, [edi+8]
0051EFF7|mov     ecx, eax
0051EFF9|mov     eax, [edi+4]
0051EFFC|inc     ebx
0051EFFD|cmp     esi, eax
0051EFFF|mov     [esp+58h+arg_8], ecx
0051F003|mov     [edi+8], ebx
0051F006|jnz     short loc_51F018
0051F008|mov     [eax+4], ecx
0051F00B|mov     eax, [edi+4]
0051F00E|mov     [eax], ecx
0051F010|mov     edx, [edi+4]
0051F013|mov     [edx+8], ecx
0051F016|jmp     short loc_51F03B
0051F018|mov     al, [esp+58h+arg_4]
0051F01C|test    al, al
0051F01E|jz      short loc_51F02D
0051F020|mov     [esi], ecx
0051F022|mov     eax, [edi+4]
0051F025|cmp     esi, [eax]
0051F027|jnz     short loc_51F03B
0051F029|mov     [eax], ecx
0051F02B|jmp     short loc_51F03B
0051F02D|mov     [esi+8], ecx
0051F030|mov     eax, [edi+4]
0051F033|cmp     esi, [eax+8]
0051F036|jnz     short loc_51F03B
0051F038|mov     [eax+8], ecx
0051F03B|mov     edx, [ecx+4]
0051F03E|cmp     byte ptr [edx+60h], 0
0051F042|lea     eax, [ecx+4]
0051F045|mov     esi, ecx
0051F047|mov     bl, 1
0051F049|jnz     loc_51F0EC
0051F04F|push    ebp
0051F050|mov     ecx, [eax]
0051F052|mov     ebp, [ecx+4]
0051F055|mov     edx, [ebp+0]
0051F058|cmp     ecx, edx
0051F05A|jnz     short loc_51F0A8
0051F05C|mov     edx, [ebp+8]
0051F05F|cmp     byte ptr [edx+60h], 0
0051F063|jnz     short loc_51F07D
0051F065|mov     ecx, [eax]
0051F067|mov     [ecx+60h], bl
0051F06A|mov     [edx+60h], bl
0051F06D|mov     edx, [eax]
0051F06F|mov     ecx, [edx+4]
0051F072|mov     byte ptr [ecx+60h], 0
0051F076|mov     edx, [eax]
0051F078|mov     esi, [edx+4]
0051F07B|jmp     short loc_51F0D6
0051F07D|cmp     esi, [ecx+8]
0051F080|jnz     short loc_51F08A
0051F082|push    edi
0051F083|mov     esi, ecx
0051F085|call    sub_51F780
0051F08A|mov     eax, [esi+4]
0051F08D|mov     [eax+60h], bl
0051F090|mov     ecx, [esi+4]
0051F093|mov     edx, [ecx+4]
0051F096|mov     byte ptr [edx+60h], 0
0051F09A|mov     eax, [esi+4]
0051F09D|mov     ecx, [eax+4]
0051F0A0|push    edi
0051F0A1|call    sub_51F7E0
0051F0A6|jmp     short loc_51F0D6
0051F0A8|cmp     byte ptr [edx+60h], 0
0051F0AC|jz      short loc_51F065
0051F0AE|cmp     esi, [ecx]
0051F0B0|jnz     short loc_51F0BA
0051F0B2|push    edi
0051F0B3|mov     esi, ecx
0051F0B5|call    sub_51F7E0
0051F0BA|mov     eax, [esi+4]
0051F0BD|mov     [eax+60h], bl
0051F0C0|mov     ecx, [esi+4]
0051F0C3|mov     edx, [ecx+4]
0051F0C6|mov     byte ptr [edx+60h], 0
0051F0CA|mov     eax, [esi+4]
0051F0CD|mov     ecx, [eax+4]
0051F0D0|push    edi
0051F0D1|call    sub_51F780
0051F0D6|mov     ecx, [esi+4]
0051F0D9|mov     dl, [ecx+60h]
0051F0DC|test    dl, dl
0051F0DE|lea     eax, [esi+4]
0051F0E1|jz      loc_51F050
0051F0E7|mov     ecx, [esp+5Ch+arg_8]
0051F0EB|pop     ebp
0051F0EC|mov     edx, [edi+4]
0051F0EF|mov     eax, [edx+4]
0051F0F2|mov     [eax+60h], bl
0051F0F5|mov     eax, [esp+58h+arg_0]
0051F0F9|mov     [eax], ecx
0051F0FB|mov     ecx, [esp+58h+var_C]
0051F0FF|pop     ebx
0051F100|pop     esi
0051F101|mov     large fs:0, ecx
0051F108|add     esp, 50h
0051F10B|retn    0Ch
