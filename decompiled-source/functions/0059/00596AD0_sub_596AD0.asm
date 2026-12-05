00596AD0|mov     eax, large fs:0
00596AD6|push    0FFFFFFFFh
00596AD8|push    offset SEH_475E30
00596ADD|push    eax
00596ADE|mov     large fs:0, esp
00596AE5|mov     eax, [edi+8]
00596AE8|sub     esp, 44h
00596AEB|cmp     eax, 38E38E2h
00596AF0|push    esi
00596AF1|mov     esi, ecx
00596AF3|jb      short loc_596B41
00596AF5|push    13h
00596AF7|xor     esi, esi
00596AF9|push    offset aMapSetTTooLong; "map/set<T> too long"
00596AFE|lea     ecx, [esp+5Ch+var_50]
00596B02|mov     [esp+5Ch+var_38], 0Fh
00596B0A|mov     [esp+5Ch+var_3C], esi
00596B0E|mov     [esp+5Ch+var_4C], 0
00596B13|call    sub_401B20
00596B18|lea     eax, [esp+54h+var_50]
00596B1C|push    eax
00596B1D|lea     ecx, [esp+58h+pExceptionObject]
00596B21|mov     [esp+58h+var_4], esi
00596B25|call    sub_401680
00596B2A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
00596B2F|lea     ecx, [esp+58h+pExceptionObject]
00596B33|push    ecx; pExceptionObject
00596B34|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
00596B3C|call    __CxxThrowException@8; _CxxThrowException(x,x)
00596B41|mov     edx, [esp+54h+arg_8]
00596B45|mov     eax, [edi+4]
00596B48|push    ebx
00596B49|push    0
00596B4B|push    edx
00596B4C|push    eax
00596B4D|push    esi
00596B4E|push    eax
00596B4F|call    sub_596CB0
00596B54|mov     ebx, [edi+8]
00596B57|mov     ecx, eax
00596B59|mov     eax, [edi+4]
00596B5C|inc     ebx
00596B5D|cmp     esi, eax
00596B5F|mov     [esp+58h+arg_8], ecx
00596B63|mov     [edi+8], ebx
00596B66|jnz     short loc_596B78
00596B68|mov     [eax+4], ecx
00596B6B|mov     eax, [edi+4]
00596B6E|mov     [eax], ecx
00596B70|mov     edx, [edi+4]
00596B73|mov     [edx+8], ecx
00596B76|jmp     short loc_596B9B
00596B78|mov     al, [esp+58h+arg_4]
00596B7C|test    al, al
00596B7E|jz      short loc_596B8D
00596B80|mov     [esi], ecx
00596B82|mov     eax, [edi+4]
00596B85|cmp     esi, [eax]
00596B87|jnz     short loc_596B9B
00596B89|mov     [eax], ecx
00596B8B|jmp     short loc_596B9B
00596B8D|mov     [esi+8], ecx
00596B90|mov     eax, [edi+4]
00596B93|cmp     esi, [eax+8]
00596B96|jnz     short loc_596B9B
00596B98|mov     [eax+8], ecx
00596B9B|mov     edx, [ecx+4]
00596B9E|cmp     byte ptr [edx+54h], 0
00596BA2|lea     eax, [ecx+4]
00596BA5|mov     esi, ecx
00596BA7|mov     bl, 1
00596BA9|jnz     loc_596C4C
00596BAF|push    ebp
00596BB0|mov     ecx, [eax]
00596BB2|mov     ebp, [ecx+4]
00596BB5|mov     edx, [ebp+0]
00596BB8|cmp     ecx, edx
00596BBA|jnz     short loc_596C08
00596BBC|mov     edx, [ebp+8]
00596BBF|cmp     byte ptr [edx+54h], 0
00596BC3|jnz     short loc_596BDD
00596BC5|mov     ecx, [eax]
00596BC7|mov     [ecx+54h], bl
00596BCA|mov     [edx+54h], bl
00596BCD|mov     edx, [eax]
00596BCF|mov     ecx, [edx+4]
00596BD2|mov     byte ptr [ecx+54h], 0
00596BD6|mov     edx, [eax]
00596BD8|mov     esi, [edx+4]
00596BDB|jmp     short loc_596C36
00596BDD|cmp     esi, [ecx+8]
00596BE0|jnz     short loc_596BEA
00596BE2|push    edi
00596BE3|mov     esi, ecx
00596BE5|call    sub_596850
00596BEA|mov     eax, [esi+4]
00596BED|mov     [eax+54h], bl
00596BF0|mov     ecx, [esi+4]
00596BF3|mov     edx, [ecx+4]
00596BF6|mov     byte ptr [edx+54h], 0
00596BFA|mov     eax, [esi+4]
00596BFD|mov     ecx, [eax+4]
00596C00|push    edi
00596C01|call    sub_5968F0
00596C06|jmp     short loc_596C36
00596C08|cmp     byte ptr [edx+54h], 0
00596C0C|jz      short loc_596BC5
00596C0E|cmp     esi, [ecx]
00596C10|jnz     short loc_596C1A
00596C12|push    edi
00596C13|mov     esi, ecx
00596C15|call    sub_5968F0
00596C1A|mov     eax, [esi+4]
00596C1D|mov     [eax+54h], bl
00596C20|mov     ecx, [esi+4]
00596C23|mov     edx, [ecx+4]
00596C26|mov     byte ptr [edx+54h], 0
00596C2A|mov     eax, [esi+4]
00596C2D|mov     ecx, [eax+4]
00596C30|push    edi
00596C31|call    sub_596850
00596C36|mov     ecx, [esi+4]
00596C39|mov     dl, [ecx+54h]
00596C3C|test    dl, dl
00596C3E|lea     eax, [esi+4]
00596C41|jz      loc_596BB0
00596C47|mov     ecx, [esp+5Ch+arg_8]
00596C4B|pop     ebp
00596C4C|mov     edx, [edi+4]
00596C4F|mov     eax, [edx+4]
00596C52|mov     [eax+54h], bl
00596C55|mov     eax, [esp+58h+arg_0]
00596C59|mov     [eax], ecx
00596C5B|mov     ecx, [esp+58h+var_C]
00596C5F|pop     ebx
00596C60|pop     esi
00596C61|mov     large fs:0, ecx
00596C68|add     esp, 50h
00596C6B|retn    0Ch
