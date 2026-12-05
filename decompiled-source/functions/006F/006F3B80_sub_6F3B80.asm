006F3B80|mov     eax, large fs:0
006F3B86|push    0FFFFFFFFh
006F3B88|push    offset SEH_475E30
006F3B8D|push    eax
006F3B8E|mov     large fs:0, esp
006F3B95|mov     eax, [edi+8]
006F3B98|sub     esp, 44h
006F3B9B|cmp     eax, 2222221h
006F3BA0|push    esi
006F3BA1|mov     esi, ecx
006F3BA3|jb      short loc_6F3BF1
006F3BA5|push    13h
006F3BA7|xor     esi, esi
006F3BA9|push    offset aMapSetTTooLong; "map/set<T> too long"
006F3BAE|lea     ecx, [esp+5Ch+var_50]
006F3BB2|mov     [esp+5Ch+var_38], 0Fh
006F3BBA|mov     [esp+5Ch+var_3C], esi
006F3BBE|mov     [esp+5Ch+var_4C], 0
006F3BC3|call    sub_401B20
006F3BC8|lea     eax, [esp+54h+var_50]
006F3BCC|push    eax
006F3BCD|lea     ecx, [esp+58h+pExceptionObject]
006F3BD1|mov     [esp+58h+var_4], esi
006F3BD5|call    sub_401680
006F3BDA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
006F3BDF|lea     ecx, [esp+58h+pExceptionObject]
006F3BE3|push    ecx; pExceptionObject
006F3BE4|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
006F3BEC|call    __CxxThrowException@8; _CxxThrowException(x,x)
006F3BF1|mov     edx, [esp+54h+arg_8]
006F3BF5|mov     eax, [edi+4]
006F3BF8|push    ebx
006F3BF9|push    0
006F3BFB|push    edx
006F3BFC|push    eax
006F3BFD|push    esi
006F3BFE|push    eax
006F3BFF|call    sub_6F4140
006F3C04|mov     ebx, [edi+8]
006F3C07|mov     ecx, eax
006F3C09|mov     eax, [edi+4]
006F3C0C|inc     ebx
006F3C0D|cmp     esi, eax
006F3C0F|mov     [esp+58h+arg_8], ecx
006F3C13|mov     [edi+8], ebx
006F3C16|jnz     short loc_6F3C28
006F3C18|mov     [eax+4], ecx
006F3C1B|mov     eax, [edi+4]
006F3C1E|mov     [eax], ecx
006F3C20|mov     edx, [edi+4]
006F3C23|mov     [edx+8], ecx
006F3C26|jmp     short loc_6F3C4B
006F3C28|mov     al, [esp+58h+arg_4]
006F3C2C|test    al, al
006F3C2E|jz      short loc_6F3C3D
006F3C30|mov     [esi], ecx
006F3C32|mov     eax, [edi+4]
006F3C35|cmp     esi, [eax]
006F3C37|jnz     short loc_6F3C4B
006F3C39|mov     [eax], ecx
006F3C3B|jmp     short loc_6F3C4B
006F3C3D|mov     [esi+8], ecx
006F3C40|mov     eax, [edi+4]
006F3C43|cmp     esi, [eax+8]
006F3C46|jnz     short loc_6F3C4B
006F3C48|mov     [eax+8], ecx
006F3C4B|mov     edx, [ecx+4]
006F3C4E|cmp     byte ptr [edx+84h], 0
006F3C55|lea     eax, [ecx+4]
006F3C58|mov     esi, ecx
006F3C5A|mov     bl, 1
006F3C5C|jnz     loc_6F3D1D
006F3C62|push    ebp
006F3C63|mov     ecx, [eax]
006F3C65|mov     ebp, [ecx+4]
006F3C68|mov     edx, [ebp+0]
006F3C6B|cmp     ecx, edx
006F3C6D|jnz     short loc_6F3CCD
006F3C6F|mov     edx, [ebp+8]
006F3C72|cmp     byte ptr [edx+84h], 0
006F3C79|jnz     short loc_6F3C9C
006F3C7B|mov     ecx, [eax]
006F3C7D|mov     [ecx+84h], bl
006F3C83|mov     [edx+84h], bl
006F3C89|mov     edx, [eax]
006F3C8B|mov     ecx, [edx+4]
006F3C8E|mov     byte ptr [ecx+84h], 0
006F3C95|mov     edx, [eax]
006F3C97|mov     esi, [edx+4]
006F3C9A|jmp     short loc_6F3D04
006F3C9C|cmp     esi, [ecx+8]
006F3C9F|jnz     short loc_6F3CA9
006F3CA1|push    edi
006F3CA2|mov     esi, ecx
006F3CA4|call    sub_6EDD00
006F3CA9|mov     eax, [esi+4]
006F3CAC|mov     [eax+84h], bl
006F3CB2|mov     ecx, [esi+4]
006F3CB5|mov     edx, [ecx+4]
006F3CB8|mov     byte ptr [edx+84h], 0
006F3CBF|mov     eax, [esi+4]
006F3CC2|mov     ecx, [eax+4]
006F3CC5|push    edi
006F3CC6|call    sub_6EDDA0
006F3CCB|jmp     short loc_6F3D04
006F3CCD|cmp     byte ptr [edx+84h], 0
006F3CD4|jz      short loc_6F3C7B
006F3CD6|cmp     esi, [ecx]
006F3CD8|jnz     short loc_6F3CE2
006F3CDA|push    edi
006F3CDB|mov     esi, ecx
006F3CDD|call    sub_6EDDA0
006F3CE2|mov     eax, [esi+4]
006F3CE5|mov     [eax+84h], bl
006F3CEB|mov     ecx, [esi+4]
006F3CEE|mov     edx, [ecx+4]
006F3CF1|mov     byte ptr [edx+84h], 0
006F3CF8|mov     eax, [esi+4]
006F3CFB|mov     ecx, [eax+4]
006F3CFE|push    edi
006F3CFF|call    sub_6EDD00
006F3D04|mov     ecx, [esi+4]
006F3D07|mov     dl, [ecx+84h]
006F3D0D|test    dl, dl
006F3D0F|lea     eax, [esi+4]
006F3D12|jz      loc_6F3C63
006F3D18|mov     ecx, [esp+5Ch+arg_8]
006F3D1C|pop     ebp
006F3D1D|mov     edx, [edi+4]
006F3D20|mov     eax, [edx+4]
006F3D23|mov     [eax+84h], bl
006F3D29|mov     eax, [esp+58h+arg_0]
006F3D2D|mov     [eax], ecx
006F3D2F|mov     ecx, [esp+58h+var_C]
006F3D33|pop     ebx
006F3D34|pop     esi
006F3D35|mov     large fs:0, ecx
006F3D3C|add     esp, 50h
006F3D3F|retn    0Ch
