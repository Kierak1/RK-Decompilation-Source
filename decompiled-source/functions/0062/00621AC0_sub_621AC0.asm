00621AC0|mov     eax, large fs:0
00621AC6|push    0FFFFFFFFh
00621AC8|push    offset SEH_475E30
00621ACD|push    eax
00621ACE|mov     large fs:0, esp
00621AD5|mov     eax, [edi+8]
00621AD8|sub     esp, 44h
00621ADB|cmp     eax, 0FFFFFFEh
00621AE0|push    esi
00621AE1|mov     esi, ecx
00621AE3|jb      short loc_621B31
00621AE5|push    13h
00621AE7|xor     esi, esi
00621AE9|push    offset aMapSetTTooLong; "map/set<T> too long"
00621AEE|lea     ecx, [esp+5Ch+var_50]
00621AF2|mov     [esp+5Ch+var_38], 0Fh
00621AFA|mov     [esp+5Ch+var_3C], esi
00621AFE|mov     [esp+5Ch+var_4C], 0
00621B03|call    sub_401B20
00621B08|lea     eax, [esp+54h+var_50]
00621B0C|push    eax
00621B0D|lea     ecx, [esp+58h+pExceptionObject]
00621B11|mov     [esp+58h+var_4], esi
00621B15|call    sub_401680
00621B1A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
00621B1F|lea     ecx, [esp+58h+pExceptionObject]
00621B23|push    ecx; pExceptionObject
00621B24|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
00621B2C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00621B31|mov     edx, [esp+54h+arg_8]
00621B35|mov     eax, [edi+4]
00621B38|push    ebx
00621B39|push    0
00621B3B|push    edx
00621B3C|push    eax
00621B3D|push    esi
00621B3E|push    eax
00621B3F|call    sub_622420
00621B44|mov     ebx, [edi+8]
00621B47|mov     ecx, eax
00621B49|mov     eax, [edi+4]
00621B4C|inc     ebx
00621B4D|cmp     esi, eax
00621B4F|mov     [esp+58h+arg_8], ecx
00621B53|mov     [edi+8], ebx
00621B56|jnz     short loc_621B68
00621B58|mov     [eax+4], ecx
00621B5B|mov     eax, [edi+4]
00621B5E|mov     [eax], ecx
00621B60|mov     edx, [edi+4]
00621B63|mov     [edx+8], ecx
00621B66|jmp     short loc_621B8B
00621B68|mov     al, [esp+58h+arg_4]
00621B6C|test    al, al
00621B6E|jz      short loc_621B7D
00621B70|mov     [esi], ecx
00621B72|mov     eax, [edi+4]
00621B75|cmp     esi, [eax]
00621B77|jnz     short loc_621B8B
00621B79|mov     [eax], ecx
00621B7B|jmp     short loc_621B8B
00621B7D|mov     [esi+8], ecx
00621B80|mov     eax, [edi+4]
00621B83|cmp     esi, [eax+8]
00621B86|jnz     short loc_621B8B
00621B88|mov     [eax+8], ecx
00621B8B|mov     edx, [ecx+4]
00621B8E|cmp     byte ptr [edx+1Ch], 0
00621B92|lea     eax, [ecx+4]
00621B95|mov     esi, ecx
00621B97|mov     bl, 1
00621B99|jnz     loc_621C3C
00621B9F|push    ebp
00621BA0|mov     ecx, [eax]
00621BA2|mov     ebp, [ecx+4]
00621BA5|mov     edx, [ebp+0]
00621BA8|cmp     ecx, edx
00621BAA|jnz     short loc_621BF8
00621BAC|mov     edx, [ebp+8]
00621BAF|cmp     byte ptr [edx+1Ch], 0
00621BB3|jnz     short loc_621BCD
00621BB5|mov     ecx, [eax]
00621BB7|mov     [ecx+1Ch], bl
00621BBA|mov     [edx+1Ch], bl
00621BBD|mov     edx, [eax]
00621BBF|mov     ecx, [edx+4]
00621BC2|mov     byte ptr [ecx+1Ch], 0
00621BC6|mov     edx, [eax]
00621BC8|mov     esi, [edx+4]
00621BCB|jmp     short loc_621C26
00621BCD|cmp     esi, [ecx+8]
00621BD0|jnz     short loc_621BDA
00621BD2|push    edi
00621BD3|mov     esi, ecx
00621BD5|call    sub_622320
00621BDA|mov     eax, [esi+4]
00621BDD|mov     [eax+1Ch], bl
00621BE0|mov     ecx, [esi+4]
00621BE3|mov     edx, [ecx+4]
00621BE6|mov     byte ptr [edx+1Ch], 0
00621BEA|mov     eax, [esi+4]
00621BED|mov     ecx, [eax+4]
00621BF0|push    edi
00621BF1|call    sub_622380
00621BF6|jmp     short loc_621C26
00621BF8|cmp     byte ptr [edx+1Ch], 0
00621BFC|jz      short loc_621BB5
00621BFE|cmp     esi, [ecx]
00621C00|jnz     short loc_621C0A
00621C02|push    edi
00621C03|mov     esi, ecx
00621C05|call    sub_622380
00621C0A|mov     eax, [esi+4]
00621C0D|mov     [eax+1Ch], bl
00621C10|mov     ecx, [esi+4]
00621C13|mov     edx, [ecx+4]
00621C16|mov     byte ptr [edx+1Ch], 0
00621C1A|mov     eax, [esi+4]
00621C1D|mov     ecx, [eax+4]
00621C20|push    edi
00621C21|call    sub_622320
00621C26|mov     ecx, [esi+4]
00621C29|mov     dl, [ecx+1Ch]
00621C2C|test    dl, dl
00621C2E|lea     eax, [esi+4]
00621C31|jz      loc_621BA0
00621C37|mov     ecx, [esp+5Ch+arg_8]
00621C3B|pop     ebp
00621C3C|mov     edx, [edi+4]
00621C3F|mov     eax, [edx+4]
00621C42|mov     [eax+1Ch], bl
00621C45|mov     eax, [esp+58h+arg_0]
00621C49|mov     [eax], ecx
00621C4B|mov     ecx, [esp+58h+var_C]
00621C4F|pop     ebx
00621C50|pop     esi
00621C51|mov     large fs:0, ecx
00621C58|add     esp, 50h
00621C5B|retn    0Ch
