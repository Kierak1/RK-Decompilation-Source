004E43F0|push    ecx
004E43F1|mov     edx, [esp+4+arg_0]
004E43F5|mov     eax, [edx+4]
004E43F8|push    ebp
004E43F9|mov     ebp, [esp+8+arg_4]
004E43FD|push    esi
004E43FE|mov     esi, [eax+4]
004E4401|mov     cl, [esi+35h]
004E4404|test    cl, cl
004E4406|push    edi
004E4407|mov     edi, eax
004E4409|mov     al, 1
004E440B|mov     byte ptr [esp+10h+var_4], al
004E440F|jnz     short loc_4E4451
004E4411|cmp     dword ptr [esi+24h], 10h
004E4415|mov     ecx, [esi+20h]
004E4418|mov     edi, esi
004E441A|jb      short loc_4E4421
004E441C|mov     eax, [esi+10h]
004E441F|jmp     short loc_4E4424
004E4421|lea     eax, [esi+10h]
004E4424|push    ecx
004E4425|push    eax
004E4426|mov     eax, [ebp+14h]
004E4429|push    0
004E442B|mov     ecx, ebp
004E442D|call    sub_41A1E0
004E4432|test    eax, eax
004E4434|setl    al
004E4437|test    al, al
004E4439|mov     byte ptr [esp+10h+var_4], al
004E443D|jz      short loc_4E4443
004E443F|mov     esi, [esi]
004E4441|jmp     short loc_4E4446
004E4443|mov     esi, [esi+8]
004E4446|mov     cl, [esi+35h]
004E4449|test    cl, cl
004E444B|jz      short loc_4E4411
004E444D|mov     edx, [esp+10h+arg_0]
004E4451|test    al, al
004E4453|mov     esi, edi
004E4455|mov     [esp+10h+arg_4], esi
004E4459|jz      short loc_4E4491
004E445B|mov     eax, [edx+4]
004E445E|cmp     edi, [eax]
004E4460|jnz     short loc_4E4484
004E4462|push    ebp
004E4463|push    1
004E4465|lea     ecx, [esp+18h+arg_0]
004E4469|push    ecx
004E446A|mov     ecx, edi
004E446C|mov     edi, edx
004E446E|call    sub_4E4570
004E4473|mov     edx, [eax]
004E4475|pop     edi
004E4476|pop     esi
004E4477|mov     [ebx], edx
004E4479|mov     byte ptr [ebx+4], 1
004E447D|mov     eax, ebx
004E447F|pop     ebp
004E4480|pop     ecx
004E4481|retn    8
004E4484|lea     edx, [esp+10h+arg_4]
004E4488|call    sub_4E79F0
004E448D|mov     esi, [esp+10h+arg_4]
004E4491|cmp     dword ptr [ebp+18h], 10h
004E4495|mov     edx, [ebp+14h]
004E4498|lea     ecx, [esi+0Ch]
004E449B|jb      short loc_4E44A2
004E449D|mov     eax, [ebp+4]
004E44A0|jmp     short loc_4E44A5
004E44A2|lea     eax, [ebp+4]
004E44A5|push    edx
004E44A6|push    eax
004E44A7|mov     eax, [ecx+14h]
004E44AA|push    0
004E44AC|call    sub_41A1E0
004E44B1|test    eax, eax
004E44B3|jge     short loc_4E44DC
004E44B5|mov     eax, [esp+10h+var_4]
004E44B9|push    ebp
004E44BA|push    eax
004E44BB|lea     ecx, [esp+18h+arg_0]
004E44BF|push    ecx
004E44C0|mov     ecx, edi
004E44C2|mov     edi, [esp+1Ch+arg_0]
004E44C6|call    sub_4E4570
004E44CB|mov     edx, [eax]
004E44CD|pop     edi
004E44CE|pop     esi
004E44CF|mov     [ebx], edx
004E44D1|mov     byte ptr [ebx+4], 1
004E44D5|mov     eax, ebx
004E44D7|pop     ebp
004E44D8|pop     ecx
004E44D9|retn    8
004E44DC|pop     edi
004E44DD|mov     [ebx], esi
004E44DF|pop     esi
004E44E0|mov     byte ptr [ebx+4], 0
004E44E4|mov     eax, ebx
004E44E6|pop     ebp
004E44E7|pop     ecx
004E44E8|retn    8
