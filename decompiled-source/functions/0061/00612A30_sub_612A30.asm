00612A30|sub     esp, 170h
00612A36|mov     cl, [edx]
00612A38|push    ebp
00612A39|push    esi
00612A3A|xor     ebp, ebp
00612A3C|test    cl, cl
00612A3E|push    edi; ArgList
00612A3F|mov     edi, eax
00612A41|mov     [esp+17Ch+var_CC], bp
00612A49|mov     [esp+17Ch+var_CA], 0
00612A51|lea     eax, [esp+17Ch+var_80]
00612A58|jz      short loc_612A6B
00612A5A|mov     esi, eax
00612A5C|sub     edx, esi
00612A5E|mov     edi, edi
00612A60|mov     [eax], cl
00612A62|mov     cl, [edx+eax+1]
00612A66|inc     eax
00612A67|test    cl, cl
00612A69|jnz     short loc_612A60
00612A6B|mov     byte ptr [eax], 0
00612A6E|mov     eax, [ebx+25Ch]
00612A74|cmp     dword ptr [eax], 1004h
00612A7A|jnz     short loc_612A8B
00612A7C|mov     eax, ebx
00612A7E|call    sub_611B30
00612A83|test    al, al
00612A85|jz      loc_612BC3
00612A8B|cmp     di, bp
00612A8E|jz      short loc_612AAB
00612A90|mov     ecx, [esp+17Ch+arg_4]
00612A97|mov     [esp+17Ch+var_C4], ecx
00612A9E|mov     [esp+17Ch+var_EE], di
00612AA6|mov     ebp, 1
00612AAB|mov     edx, [ebx+25Ch]
00612AB1|cmp     dword ptr [edx], 20004h
00612AB7|jnz     loc_612BD1
00612ABD|mov     eax, ebx
00612ABF|call    sub_611B30
00612AC4|test    al, al
00612AC6|jz      loc_612BC3
00612ACC|mov     eax, [ebx+25Ch]
00612AD2|cmp     dword ptr [eax], 20005h
00612AD8|jz      short loc_612B50
00612ADA|lea     esi, [esp+ebp*2+17Ch+var_EE]
00612AE1|cmp     ebp, 10h
00612AE4|jge     short loc_612B50
00612AE6|mov     ecx, [ebx+778h]
00612AEC|xor     edx, edx
00612AEE|mov     dl, [ebx+262h]
00612AF4|push    esi
00612AF5|mov     [esp+ebp*4+180h+var_C4], ecx
00612AFC|mov     ecx, ebx
00612AFE|push    edx
00612AFF|call    sub_6136A0
00612B04|test    al, al
00612B06|jz      loc_612BC3
00612B0C|inc     ebp
00612B0D|cmp     word ptr [esi], 0
00612B11|jz      short loc_612B79
00612B13|mov     eax, [ebx+25Ch]
00612B19|mov     eax, [eax]
00612B1B|add     esi, 2
00612B1E|cmp     eax, 20002h
00612B23|jz      short loc_612B33
00612B25|cmp     eax, 20005h
00612B2A|jnz     short loc_612B9D
00612B2C|cmp     eax, 20002h
00612B31|jnz     short loc_612B42
00612B33|mov     eax, ebx
00612B35|call    sub_611B30
00612B3A|test    al, al
00612B3C|jz      loc_612BC3
00612B42|mov     ecx, [ebx+25Ch]
00612B48|cmp     dword ptr [ecx], 20005h
00612B4E|jnz     short loc_612AE1
00612B50|mov     eax, [ebx+25Ch]
00612B56|cmp     dword ptr [eax], 20005h
00612B5C|jz      short loc_612BB8
00612B5E|push    offset aTooManyParamet; "Too many parameters for function."
00612B63|mov     esi, ebx
00612B65|call    sub_611A70
00612B6A|add     esp, 4
00612B6D|pop     edi
00612B6E|pop     esi
00612B6F|pop     ebp
00612B70|add     esp, 170h
00612B76|retn    8
00612B79|lea     edx, [esp+17Ch+var_80]
00612B80|push    edx
00612B81|push    ebp; ArgList
00612B82|push    offset aParmDOfFunctio; "Parm %d of function %s has no value."
00612B87|mov     esi, ebx
00612B89|call    sub_611A70
00612B8E|add     esp, 0Ch
00612B91|pop     edi
00612B92|pop     esi
00612B93|pop     ebp
00612B94|add     esp, 170h
00612B9A|retn    8
00612B9D|push    offset aRightBracketOr; "Right bracket or comma expected"
00612BA2|mov     esi, ebx
00612BA4|call    sub_611A70
00612BA9|add     esp, 4
00612BAC|pop     edi
00612BAD|pop     esi
00612BAE|pop     ebp
00612BAF|add     esp, 170h
00612BB5|retn    8
00612BB8|mov     eax, ebx
00612BBA|call    sub_611B30
00612BBF|test    al, al
00612BC1|jnz     short loc_612BD1
00612BC3|pop     edi
00612BC4|pop     esi
00612BC5|xor     al, al
00612BC7|pop     ebp
00612BC8|add     esp, 170h
00612BCE|retn    8
00612BD1|mov     ecx, [ebx+778h]
00612BD7|or      esi, 0FFFFFFFFh
00612BDA|test    di, di
00612BDD|mov     [esp+ebp*4+17Ch+var_C4], ecx
00612BE4|mov     [esp+17Ch+var_F0], bp
00612BEC|jz      loc_612D06
00612BF2|jmp     short loc_612C00
00612BF4|db 8Dh, 0A4h, 24h, 4 dup(0)
00612BFB|jmp     short loc_612C00
00612BFD|align 10h
00612C00|mov     eax, [ebx+4]
00612C03|mov     dl, [esp+17Ch+var_80]
00612C0A|and     edi, 0FCFFh
00612C10|imul    edi, 0F8h
00612C16|add     eax, edi
00612C18|xor     ebp, ebp
00612C1A|test    dl, dl
00612C1C|lea     ecx, [esp+17Ch+var_80]
00612C23|jz      short loc_612C2E
00612C25|mov     dl, [ecx+1]
00612C28|inc     ebp
00612C29|inc     ecx
00612C2A|test    dl, dl
00612C2C|jnz     short loc_612C25
00612C2E|mov     dl, [eax]
00612C30|xor     ecx, ecx
00612C32|test    dl, dl
00612C34|jz      short loc_612C3D
00612C36|inc     ecx
00612C37|cmp     byte ptr [ecx+eax], 0
00612C3B|jnz     short loc_612C36
00612C3D|lea     ecx, [ecx+ebp+3]
00612C41|cmp     ecx, 80h
00612C47|ja      loc_612CF0
00612C4D|test    dl, dl
00612C4F|lea     ecx, [esp+17Ch+ArgList]
00612C53|jz      short loc_612C6B
00612C55|mov     esi, ecx
00612C57|sub     eax, esi
00612C59|lea     esp, [esp+0]
00612C60|mov     [ecx], dl
00612C62|mov     dl, [eax+ecx+1]
00612C66|inc     ecx
00612C67|test    dl, dl
00612C69|jnz     short loc_612C60
00612C6B|mov     byte ptr [ecx], 0
00612C6E|mov     cl, [esp+17Ch+ArgList]
00612C72|test    cl, cl
00612C74|mov     edx, offset asc_7D348C; "::"
00612C79|lea     eax, [esp+17Ch+ArgList]
00612C7D|jz      short loc_612C88
00612C7F|nop
00612C80|mov     cl, [eax+1]
00612C83|inc     eax
00612C84|test    cl, cl
00612C86|jnz     short loc_612C80
00612C88|mov     cl, 3Ah ; ':'
00612C8A|lea     ebx, [ebx+0]
00612C90|mov     [eax], cl
00612C92|mov     cl, [edx+1]
00612C95|inc     eax
00612C96|inc     edx
00612C97|test    cl, cl
00612C99|jnz     short loc_612C90
00612C9B|mov     [eax], cl
00612C9D|mov     cl, [esp+17Ch+ArgList]
00612CA1|test    cl, cl
00612CA3|lea     edx, [esp+17Ch+var_80]
00612CAA|lea     eax, [esp+17Ch+ArgList]
00612CAE|jz      short loc_612CB8
00612CB0|mov     cl, [eax+1]
00612CB3|inc     eax
00612CB4|test    cl, cl
00612CB6|jnz     short loc_612CB0
00612CB8|mov     cl, [esp+17Ch+var_80]
00612CBF|test    cl, cl
00612CC1|jz      short loc_612CCE
00612CC3|mov     [eax], cl
00612CC5|mov     cl, [edx+1]
00612CC8|inc     eax
00612CC9|inc     edx
00612CCA|test    cl, cl
00612CCC|jnz     short loc_612CC3
00612CCE|mov     edx, [esp+17Ch+arg_0]
00612CD5|push    edx
00612CD6|mov     byte ptr [eax], 0
00612CD9|push    ebx
00612CDA|lea     eax, [esp+184h+ArgList]
00612CDE|call    sub_6123F0
00612CE3|movsx   esi, ax
00612CE6|test    esi, esi
00612CE8|jg      loc_612D6C
00612CEE|jz      short loc_612D43
00612CF0|mov     eax, [ebx+4]
00612CF3|mov     di, [edi+eax+0EEh]
00612CFB|test    di, di
00612CFE|jnz     loc_612C00
00612D04|jmp     short loc_612D43
00612D06|mov     cl, [esp+17Ch+var_80]
00612D0D|test    cl, cl
00612D0F|lea     eax, [esp+17Ch+ArgList]
00612D13|jz      short loc_612D2B
00612D15|lea     edx, [esp+17Ch+var_80]
00612D1C|mov     esi, eax
00612D1E|sub     edx, esi
00612D20|mov     [eax], cl
00612D22|mov     cl, [edx+eax+1]
00612D26|inc     eax
00612D27|test    cl, cl
00612D29|jnz     short loc_612D20
00612D2B|mov     edx, [esp+17Ch+arg_0]
00612D32|push    edx
00612D33|mov     byte ptr [eax], 0
00612D36|push    ebx
00612D37|lea     eax, [esp+184h+ArgList]
00612D3B|call    sub_6123F0
00612D40|movsx   esi, ax
00612D43|cmp     esi, 0FFFFFFFFh
00612D46|jnz     short loc_612D68
00612D48|lea     eax, [esp+17Ch+ArgList]
00612D4C|push    eax; ArgList
00612D4D|push    offset aNoMatchingFunc; "No matching function with name %s"
00612D52|mov     esi, ebx
00612D54|call    sub_611A70
00612D59|add     esp, 8
00612D5C|pop     edi
00612D5D|pop     esi
00612D5E|pop     ebp
00612D5F|add     esp, 170h
00612D65|retn    8
00612D68|test    esi, esi
00612D6A|jle     short loc_612D8D
00612D6C|lea     ecx, [esp+17Ch+ArgList]
00612D70|push    ecx
00612D71|push    esi; ArgList
00612D72|push    offset aParamDOfSTypeM; "Param %d of %s type mismatch: address i"...
00612D77|mov     esi, ebx
00612D79|call    sub_611A70
00612D7E|add     esp, 0Ch
00612D81|pop     edi
00612D82|pop     esi
00612D83|pop     ebp
00612D84|add     esp, 170h
00612D8A|retn    8
00612D8D|pop     edi
00612D8E|pop     esi
00612D8F|mov     al, 1
00612D91|pop     ebp
00612D92|add     esp, 170h
00612D98|retn    8
