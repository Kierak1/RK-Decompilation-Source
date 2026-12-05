005AFD30|push    ecx
005AFD31|push    ebp
005AFD32|mov     ebp, [esp+8+arg_0]
005AFD36|push    esi
005AFD37|push    edi
005AFD38|mov     edi, eax
005AFD3A|mov     esi, [edi+4]
005AFD3D|mov     eax, [esi+4]
005AFD40|mov     dl, [eax+1Dh]
005AFD43|test    dl, dl
005AFD45|mov     cl, 1
005AFD47|mov     byte ptr [esp+10h+var_4], cl
005AFD4B|jnz     short loc_5AFD6D
005AFD4D|mov     edx, [ebx]
005AFD4F|nop
005AFD50|cmp     edx, [eax+0Ch]
005AFD53|setl    cl
005AFD56|test    cl, cl
005AFD58|mov     esi, eax
005AFD5A|mov     byte ptr [esp+10h+var_4], cl
005AFD5E|jz      short loc_5AFD64
005AFD60|mov     eax, [eax]
005AFD62|jmp     short loc_5AFD67
005AFD64|mov     eax, [eax+8]
005AFD67|cmp     byte ptr [eax+1Dh], 0
005AFD6B|jz      short loc_5AFD50
005AFD6D|test    cl, cl
005AFD6F|mov     eax, esi
005AFD71|mov     [esp+10h+arg_0], eax
005AFD75|jz      short loc_5AFDAC
005AFD77|mov     eax, [edi+4]
005AFD7A|cmp     esi, [eax]
005AFD7C|jnz     short loc_5AFD9F
005AFD7E|push    ebx
005AFD7F|push    1
005AFD81|lea     ecx, [esp+18h+arg_0]
005AFD85|push    ecx
005AFD86|mov     ecx, esi
005AFD88|call    sub_5AFE70
005AFD8D|mov     edx, [eax]
005AFD8F|pop     edi
005AFD90|pop     esi
005AFD91|mov     [ebp+0], edx
005AFD94|mov     byte ptr [ebp+4], 1
005AFD98|mov     eax, ebp
005AFD9A|pop     ebp
005AFD9B|pop     ecx
005AFD9C|retn    4
005AFD9F|lea     edx, [esp+10h+arg_0]
005AFDA3|call    sub_622A80
005AFDA8|mov     eax, [esp+10h+arg_0]
005AFDAC|mov     ecx, [eax+0Ch]
005AFDAF|cmp     ecx, [ebx]
005AFDB1|jge     short loc_5AFDD7
005AFDB3|mov     edx, [esp+10h+var_4]
005AFDB7|push    ebx
005AFDB8|push    edx
005AFDB9|lea     eax, [esp+18h+arg_0]
005AFDBD|push    eax
005AFDBE|mov     ecx, esi
005AFDC0|call    sub_5AFE70
005AFDC5|mov     ecx, [eax]
005AFDC7|pop     edi
005AFDC8|pop     esi
005AFDC9|mov     [ebp+0], ecx
005AFDCC|mov     byte ptr [ebp+4], 1
005AFDD0|mov     eax, ebp
005AFDD2|pop     ebp
005AFDD3|pop     ecx
005AFDD4|retn    4
005AFDD7|pop     edi
005AFDD8|mov     [ebp+0], eax
005AFDDB|pop     esi
005AFDDC|mov     byte ptr [ebp+4], 0
005AFDE0|mov     eax, ebp
005AFDE2|pop     ebp
005AFDE3|pop     ecx
005AFDE4|retn    4
