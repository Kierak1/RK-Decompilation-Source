004E2B20|mov     eax, large fs:0
004E2B26|push    0FFFFFFFFh
004E2B28|push    offset SEH_475E30
004E2B2D|push    eax
004E2B2E|mov     large fs:0, esp
004E2B35|mov     eax, [edi+8]
004E2B38|sub     esp, 44h
004E2B3B|cmp     eax, 7FFFFFEh
004E2B40|push    esi
004E2B41|mov     esi, ecx
004E2B43|jb      short loc_4E2B91
004E2B45|push    13h
004E2B47|xor     esi, esi
004E2B49|push    offset aMapSetTTooLong; "map/set<T> too long"
004E2B4E|lea     ecx, [esp+5Ch+var_50]
004E2B52|mov     [esp+5Ch+var_38], 0Fh
004E2B5A|mov     [esp+5Ch+var_3C], esi
004E2B5E|mov     [esp+5Ch+var_4C], 0
004E2B63|call    sub_401B20
004E2B68|lea     eax, [esp+54h+var_50]
004E2B6C|push    eax
004E2B6D|lea     ecx, [esp+58h+pExceptionObject]
004E2B71|mov     [esp+58h+var_4], esi
004E2B75|call    sub_401680
004E2B7A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004E2B7F|lea     ecx, [esp+58h+pExceptionObject]
004E2B83|push    ecx; pExceptionObject
004E2B84|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004E2B8C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E2B91|mov     edx, [esp+54h+arg_8]
004E2B95|mov     eax, [edi+4]
004E2B98|push    ebx
004E2B99|push    0
004E2B9B|push    edx
004E2B9C|push    eax
004E2B9D|push    esi
004E2B9E|push    eax
004E2B9F|call    sub_4E42E0
004E2BA4|mov     ebx, [edi+8]
004E2BA7|mov     ecx, eax
004E2BA9|mov     eax, [edi+4]
004E2BAC|inc     ebx
004E2BAD|cmp     esi, eax
004E2BAF|mov     [esp+58h+arg_8], ecx
004E2BB3|mov     [edi+8], ebx
004E2BB6|jnz     short loc_4E2BC8
004E2BB8|mov     [eax+4], ecx
004E2BBB|mov     eax, [edi+4]
004E2BBE|mov     [eax], ecx
004E2BC0|mov     edx, [edi+4]
004E2BC3|mov     [edx+8], ecx
004E2BC6|jmp     short loc_4E2BEB
004E2BC8|mov     al, [esp+58h+arg_4]
004E2BCC|test    al, al
004E2BCE|jz      short loc_4E2BDD
004E2BD0|mov     [esi], ecx
004E2BD2|mov     eax, [edi+4]
004E2BD5|cmp     esi, [eax]
004E2BD7|jnz     short loc_4E2BEB
004E2BD9|mov     [eax], ecx
004E2BDB|jmp     short loc_4E2BEB
004E2BDD|mov     [esi+8], ecx
004E2BE0|mov     eax, [edi+4]
004E2BE3|cmp     esi, [eax+8]
004E2BE6|jnz     short loc_4E2BEB
004E2BE8|mov     [eax+8], ecx
004E2BEB|mov     edx, [ecx+4]
004E2BEE|cmp     byte ptr [edx+2Ch], 0
004E2BF2|lea     eax, [ecx+4]
004E2BF5|mov     esi, ecx
004E2BF7|mov     bl, 1
004E2BF9|jnz     loc_4E2C9C
004E2BFF|push    ebp
004E2C00|mov     ecx, [eax]
004E2C02|mov     ebp, [ecx+4]
004E2C05|mov     edx, [ebp+0]
004E2C08|cmp     ecx, edx
004E2C0A|jnz     short loc_4E2C58
004E2C0C|mov     edx, [ebp+8]
004E2C0F|cmp     byte ptr [edx+2Ch], 0
004E2C13|jnz     short loc_4E2C2D
004E2C15|mov     ecx, [eax]
004E2C17|mov     [ecx+2Ch], bl
004E2C1A|mov     [edx+2Ch], bl
004E2C1D|mov     edx, [eax]
004E2C1F|mov     ecx, [edx+4]
004E2C22|mov     byte ptr [ecx+2Ch], 0
004E2C26|mov     edx, [eax]
004E2C28|mov     esi, [edx+4]
004E2C2B|jmp     short loc_4E2C86
004E2C2D|cmp     esi, [ecx+8]
004E2C30|jnz     short loc_4E2C3A
004E2C32|push    edi
004E2C33|mov     esi, ecx
004E2C35|call    sub_48BAB0
004E2C3A|mov     eax, [esi+4]
004E2C3D|mov     [eax+2Ch], bl
004E2C40|mov     ecx, [esi+4]
004E2C43|mov     edx, [ecx+4]
004E2C46|mov     byte ptr [edx+2Ch], 0
004E2C4A|mov     eax, [esi+4]
004E2C4D|mov     ecx, [eax+4]
004E2C50|push    edi
004E2C51|call    sub_5D0000
004E2C56|jmp     short loc_4E2C86
004E2C58|cmp     byte ptr [edx+2Ch], 0
004E2C5C|jz      short loc_4E2C15
004E2C5E|cmp     esi, [ecx]
004E2C60|jnz     short loc_4E2C6A
004E2C62|push    edi
004E2C63|mov     esi, ecx
004E2C65|call    sub_5D0000
004E2C6A|mov     eax, [esi+4]
004E2C6D|mov     [eax+2Ch], bl
004E2C70|mov     ecx, [esi+4]
004E2C73|mov     edx, [ecx+4]
004E2C76|mov     byte ptr [edx+2Ch], 0
004E2C7A|mov     eax, [esi+4]
004E2C7D|mov     ecx, [eax+4]
004E2C80|push    edi
004E2C81|call    sub_48BAB0
004E2C86|mov     ecx, [esi+4]
004E2C89|mov     dl, [ecx+2Ch]
004E2C8C|test    dl, dl
004E2C8E|lea     eax, [esi+4]
004E2C91|jz      loc_4E2C00
004E2C97|mov     ecx, [esp+5Ch+arg_8]
004E2C9B|pop     ebp
004E2C9C|mov     edx, [edi+4]
004E2C9F|mov     eax, [edx+4]
004E2CA2|mov     [eax+2Ch], bl
004E2CA5|mov     eax, [esp+58h+arg_0]
004E2CA9|mov     [eax], ecx
004E2CAB|mov     ecx, [esp+58h+var_C]
004E2CAF|pop     ebx
004E2CB0|pop     esi
004E2CB1|mov     large fs:0, ecx
004E2CB8|add     esp, 50h
004E2CBB|retn    0Ch
