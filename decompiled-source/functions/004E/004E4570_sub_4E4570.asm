004E4570|mov     eax, large fs:0
004E4576|push    0FFFFFFFFh
004E4578|push    offset SEH_475E30
004E457D|push    eax
004E457E|mov     large fs:0, esp
004E4585|mov     eax, [edi+8]
004E4588|sub     esp, 44h
004E458B|cmp     eax, 6666665h
004E4590|push    esi
004E4591|mov     esi, ecx
004E4593|jb      short loc_4E45E1
004E4595|push    13h
004E4597|xor     esi, esi
004E4599|push    offset aMapSetTTooLong; "map/set<T> too long"
004E459E|lea     ecx, [esp+5Ch+var_50]
004E45A2|mov     [esp+5Ch+var_38], 0Fh
004E45AA|mov     [esp+5Ch+var_3C], esi
004E45AE|mov     [esp+5Ch+var_4C], 0
004E45B3|call    sub_401B20
004E45B8|lea     eax, [esp+54h+var_50]
004E45BC|push    eax
004E45BD|lea     ecx, [esp+58h+pExceptionObject]
004E45C1|mov     [esp+58h+var_4], esi
004E45C5|call    sub_401680
004E45CA|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004E45CF|lea     ecx, [esp+58h+pExceptionObject]
004E45D3|push    ecx; pExceptionObject
004E45D4|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004E45DC|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E45E1|mov     edx, [esp+54h+arg_8]
004E45E5|mov     eax, [edi+4]
004E45E8|push    ebx
004E45E9|push    0
004E45EB|push    edx
004E45EC|push    eax
004E45ED|push    esi
004E45EE|push    eax
004E45EF|call    sub_4E6450
004E45F4|mov     ebx, [edi+8]
004E45F7|mov     ecx, eax
004E45F9|mov     eax, [edi+4]
004E45FC|inc     ebx
004E45FD|cmp     esi, eax
004E45FF|mov     [esp+58h+arg_8], ecx
004E4603|mov     [edi+8], ebx
004E4606|jnz     short loc_4E4618
004E4608|mov     [eax+4], ecx
004E460B|mov     eax, [edi+4]
004E460E|mov     [eax], ecx
004E4610|mov     edx, [edi+4]
004E4613|mov     [edx+8], ecx
004E4616|jmp     short loc_4E463B
004E4618|mov     al, [esp+58h+arg_4]
004E461C|test    al, al
004E461E|jz      short loc_4E462D
004E4620|mov     [esi], ecx
004E4622|mov     eax, [edi+4]
004E4625|cmp     esi, [eax]
004E4627|jnz     short loc_4E463B
004E4629|mov     [eax], ecx
004E462B|jmp     short loc_4E463B
004E462D|mov     [esi+8], ecx
004E4630|mov     eax, [edi+4]
004E4633|cmp     esi, [eax+8]
004E4636|jnz     short loc_4E463B
004E4638|mov     [eax+8], ecx
004E463B|mov     edx, [ecx+4]
004E463E|cmp     byte ptr [edx+34h], 0
004E4642|lea     eax, [ecx+4]
004E4645|mov     esi, ecx
004E4647|mov     bl, 1
004E4649|jnz     loc_4E46EC
004E464F|push    ebp
004E4650|mov     ecx, [eax]
004E4652|mov     ebp, [ecx+4]
004E4655|mov     edx, [ebp+0]
004E4658|cmp     ecx, edx
004E465A|jnz     short loc_4E46A8
004E465C|mov     edx, [ebp+8]
004E465F|cmp     byte ptr [edx+34h], 0
004E4663|jnz     short loc_4E467D
004E4665|mov     ecx, [eax]
004E4667|mov     [ecx+34h], bl
004E466A|mov     [edx+34h], bl
004E466D|mov     edx, [eax]
004E466F|mov     ecx, [edx+4]
004E4672|mov     byte ptr [ecx+34h], 0
004E4676|mov     edx, [eax]
004E4678|mov     esi, [edx+4]
004E467B|jmp     short loc_4E46D6
004E467D|cmp     esi, [ecx+8]
004E4680|jnz     short loc_4E468A
004E4682|push    edi
004E4683|mov     esi, ecx
004E4685|call    sub_4E6330
004E468A|mov     eax, [esi+4]
004E468D|mov     [eax+34h], bl
004E4690|mov     ecx, [esi+4]
004E4693|mov     edx, [ecx+4]
004E4696|mov     byte ptr [edx+34h], 0
004E469A|mov     eax, [esi+4]
004E469D|mov     ecx, [eax+4]
004E46A0|push    edi
004E46A1|call    sub_4E63B0
004E46A6|jmp     short loc_4E46D6
004E46A8|cmp     byte ptr [edx+34h], 0
004E46AC|jz      short loc_4E4665
004E46AE|cmp     esi, [ecx]
004E46B0|jnz     short loc_4E46BA
004E46B2|push    edi
004E46B3|mov     esi, ecx
004E46B5|call    sub_4E63B0
004E46BA|mov     eax, [esi+4]
004E46BD|mov     [eax+34h], bl
004E46C0|mov     ecx, [esi+4]
004E46C3|mov     edx, [ecx+4]
004E46C6|mov     byte ptr [edx+34h], 0
004E46CA|mov     eax, [esi+4]
004E46CD|mov     ecx, [eax+4]
004E46D0|push    edi
004E46D1|call    sub_4E6330
004E46D6|mov     ecx, [esi+4]
004E46D9|mov     dl, [ecx+34h]
004E46DC|test    dl, dl
004E46DE|lea     eax, [esi+4]
004E46E1|jz      loc_4E4650
004E46E7|mov     ecx, [esp+5Ch+arg_8]
004E46EB|pop     ebp
004E46EC|mov     edx, [edi+4]
004E46EF|mov     eax, [edx+4]
004E46F2|mov     [eax+34h], bl
004E46F5|mov     eax, [esp+58h+arg_0]
004E46F9|mov     [eax], ecx
004E46FB|mov     ecx, [esp+58h+var_C]
004E46FF|pop     ebx
004E4700|pop     esi
004E4701|mov     large fs:0, ecx
004E4708|add     esp, 50h
004E470B|retn    0Ch
