006F0B40|push    0FFFFFFFFh
006F0B42|mov     eax, large fs:0
006F0B48|push    offset loc_7A7E60
006F0B4D|push    eax
006F0B4E|mov     large fs:0, esp
006F0B55|sub     esp, 38h
006F0B58|push    ebx
006F0B59|push    ebp
006F0B5A|mov     ebp, ecx
006F0B5C|mov     eax, [ebp+410h]
006F0B62|mov     ecx, [eax+4]
006F0B65|push    esi
006F0B66|lea     esi, [ebp+40Ch]
006F0B6C|push    edi
006F0B6D|push    ecx; Block
006F0B6E|mov     ecx, esi
006F0B70|call    sub_6EDB70
006F0B75|mov     eax, [esi+4]
006F0B78|mov     edx, [esp+54h+arg_4]
006F0B7C|mov     edi, [esp+54h+arg_0]
006F0B80|mov     [eax+4], eax
006F0B83|mov     eax, [esi+4]
006F0B86|xor     ebx, ebx
006F0B88|mov     [esi+8], ebx
006F0B8B|mov     [eax], eax
006F0B8D|mov     esi, [esi+4]
006F0B90|mov     [esi+8], esi
006F0B93|lea     esi, [ebp+418h]
006F0B99|mov     [ebp+468h], edx
006F0B9F|call    sub_6F0CD0
006F0BA4|mov     eax, [ebp+17Ch]
006F0BAA|mov     [ebp+440h], eax
006F0BB0|cmp     dword ptr [ebp+2D0h], 6
006F0BB7|jnz     loc_6F0CB7
006F0BBD|mov     eax, [ebp+4]
006F0BC0|mov     eax, [eax+54h]
006F0BC3|mov     edx, [ebp+0]
006F0BC6|mov     [ebp+444h], eax
006F0BCC|lea     eax, [esp+54h+var_28]
006F0BD0|push    eax
006F0BD1|mov     ecx, ebp
006F0BD3|call    dword ptr [edx+48h]
006F0BD6|mov     ecx, eax
006F0BD8|mov     [esp+54h+var_4], ebx
006F0BDC|push    ebx
006F0BDD|lea     ebx, [ebp+448h]
006F0BE3|or      eax, 0FFFFFFFFh
006F0BE6|call    sub_402A90
006F0BEB|mov     [esp+54h+var_4], 0FFFFFFFFh
006F0BF3|mov     eax, [esp+54h+var_10]
006F0BF7|mov     edi, 8
006F0BFC|cmp     eax, edi
006F0BFE|jb      short loc_6F0C0D
006F0C00|mov     ecx, [esp+54h+Block]
006F0C04|push    ecx; Block
006F0C05|call    j__free
006F0C0A|add     esp, 4
006F0C0D|mov     ecx, [ebp+420h]
006F0C13|xor     ebx, ebx
006F0C15|cmp     ecx, ebx
006F0C17|mov     eax, 7
006F0C1C|mov     [esp+54h+var_10], eax
006F0C20|mov     [esp+54h+var_14], ebx
006F0C24|mov     word ptr [esp+54h+Block], bx
006F0C29|mov     esi, offset aMaxplayers2; "maxplayers=2"
006F0C2E|jz      short loc_6F0C35
006F0C30|mov     esi, offset aMaxplayers4; "maxplayers=4"
006F0C35|push    esi; String
006F0C36|mov     [esp+58h+var_2C], eax
006F0C3A|mov     [esp+58h+var_30], ebx
006F0C3E|mov     word ptr [esp+58h+var_40], bx
006F0C43|call    _wcslen
006F0C48|add     esp, 4
006F0C4B|push    eax
006F0C4C|mov     eax, esi
006F0C4E|lea     ecx, [esp+58h+var_44]
006F0C52|call    sub_402C90
006F0C57|mov     [esp+54h+var_4], 1
006F0C5F|cmp     [esp+54h+var_2C], edi
006F0C63|mov     edi, [esp+54h+var_40]
006F0C67|jnb     short loc_6F0C6D
006F0C69|lea     edi, [esp+54h+var_40]
006F0C6D|mov     eax, [ebp+420h]
006F0C73|xor     edx, edx
006F0C75|cmp     eax, ebx
006F0C77|mov     eax, [ebp+4]
006F0C7A|push    ebx
006F0C7B|setnz   dl
006F0C7E|push    ebx
006F0C7F|push    offset sub_6F63F0
006F0C84|push    offset sub_6F6410
006F0C89|lea     edx, [edx+edx+2]
006F0C8D|push    edx
006F0C8E|push    eax
006F0C8F|call    sub_708B80
006F0C94|mov     eax, [esp+6Ch+var_2C]
006F0C98|add     esp, 18h
006F0C9B|cmp     eax, 8
006F0C9E|mov     dword ptr [ebp+2DCh], 2
006F0CA8|jb      short loc_6F0CB7
006F0CAA|mov     ecx, [esp+54h+var_40]
006F0CAE|push    ecx; Block
006F0CAF|call    j__free
006F0CB4|add     esp, 4
006F0CB7|mov     ecx, [esp+54h+var_C]
006F0CBB|pop     edi
006F0CBC|pop     esi
006F0CBD|pop     ebp
006F0CBE|pop     ebx
006F0CBF|mov     large fs:0, ecx
006F0CC6|add     esp, 44h
006F0CC9|retn    8
