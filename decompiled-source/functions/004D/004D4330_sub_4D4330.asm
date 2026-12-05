004D4330|mov     eax, large fs:0
004D4336|push    0FFFFFFFFh
004D4338|push    offset SEH_475E30
004D433D|push    eax
004D433E|mov     large fs:0, esp
004D4345|mov     eax, [edi+8]
004D4348|sub     esp, 44h
004D434B|cmp     eax, 7FFFFFFEh
004D4350|push    esi
004D4351|mov     esi, ecx
004D4353|jb      short loc_4D43A1
004D4355|push    13h
004D4357|xor     esi, esi
004D4359|push    offset aMapSetTTooLong; "map/set<T> too long"
004D435E|lea     ecx, [esp+5Ch+var_50]
004D4362|mov     [esp+5Ch+var_38], 0Fh
004D436A|mov     [esp+5Ch+var_3C], esi
004D436E|mov     [esp+5Ch+var_4C], 0
004D4373|call    sub_401B20
004D4378|lea     eax, [esp+54h+var_50]
004D437C|push    eax
004D437D|lea     ecx, [esp+58h+pExceptionObject]
004D4381|mov     [esp+58h+var_4], esi
004D4385|call    sub_401680
004D438A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004D438F|lea     ecx, [esp+58h+pExceptionObject]
004D4393|push    ecx; pExceptionObject
004D4394|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004D439C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004D43A1|mov     edx, [esp+54h+arg_8]
004D43A5|mov     eax, [edi+4]
004D43A8|push    ebx
004D43A9|push    0
004D43AB|push    edx
004D43AC|push    eax
004D43AD|push    esi
004D43AE|push    eax
004D43AF|call    sub_4D49D0
004D43B4|mov     ebx, [edi+8]
004D43B7|mov     ecx, eax
004D43B9|mov     eax, [edi+4]
004D43BC|inc     ebx
004D43BD|cmp     esi, eax
004D43BF|mov     [esp+58h+arg_8], ecx
004D43C3|mov     [edi+8], ebx
004D43C6|jnz     short loc_4D43D8
004D43C8|mov     [eax+4], ecx
004D43CB|mov     eax, [edi+4]
004D43CE|mov     [eax], ecx
004D43D0|mov     edx, [edi+4]
004D43D3|mov     [edx+8], ecx
004D43D6|jmp     short loc_4D43FB
004D43D8|mov     al, [esp+58h+arg_4]
004D43DC|test    al, al
004D43DE|jz      short loc_4D43ED
004D43E0|mov     [esi], ecx
004D43E2|mov     eax, [edi+4]
004D43E5|cmp     esi, [eax]
004D43E7|jnz     short loc_4D43FB
004D43E9|mov     [eax], ecx
004D43EB|jmp     short loc_4D43FB
004D43ED|mov     [esi+8], ecx
004D43F0|mov     eax, [edi+4]
004D43F3|cmp     esi, [eax+8]
004D43F6|jnz     short loc_4D43FB
004D43F8|mov     [eax+8], ecx
004D43FB|mov     edx, [ecx+4]
004D43FE|cmp     byte ptr [edx+0Eh], 0
004D4402|lea     eax, [ecx+4]
004D4405|mov     esi, ecx
004D4407|mov     bl, 1
004D4409|jnz     loc_4D44AC
004D440F|push    ebp
004D4410|mov     ecx, [eax]
004D4412|mov     ebp, [ecx+4]
004D4415|mov     edx, [ebp+0]
004D4418|cmp     ecx, edx
004D441A|jnz     short loc_4D4468
004D441C|mov     edx, [ebp+8]
004D441F|cmp     byte ptr [edx+0Eh], 0
004D4423|jnz     short loc_4D443D
004D4425|mov     ecx, [eax]
004D4427|mov     [ecx+0Eh], bl
004D442A|mov     [edx+0Eh], bl
004D442D|mov     edx, [eax]
004D442F|mov     ecx, [edx+4]
004D4432|mov     byte ptr [ecx+0Eh], 0
004D4436|mov     edx, [eax]
004D4438|mov     esi, [edx+4]
004D443B|jmp     short loc_4D4496
004D443D|cmp     esi, [ecx+8]
004D4440|jnz     short loc_4D444A
004D4442|push    edi
004D4443|mov     esi, ecx
004D4445|call    sub_4D48F0
004D444A|mov     eax, [esi+4]
004D444D|mov     [eax+0Eh], bl
004D4450|mov     ecx, [esi+4]
004D4453|mov     edx, [ecx+4]
004D4456|mov     byte ptr [edx+0Eh], 0
004D445A|mov     eax, [esi+4]
004D445D|mov     ecx, [eax+4]
004D4460|push    edi
004D4461|call    sub_4D4970
004D4466|jmp     short loc_4D4496
004D4468|cmp     byte ptr [edx+0Eh], 0
004D446C|jz      short loc_4D4425
004D446E|cmp     esi, [ecx]
004D4470|jnz     short loc_4D447A
004D4472|push    edi
004D4473|mov     esi, ecx
004D4475|call    sub_4D4970
004D447A|mov     eax, [esi+4]
004D447D|mov     [eax+0Eh], bl
004D4480|mov     ecx, [esi+4]
004D4483|mov     edx, [ecx+4]
004D4486|mov     byte ptr [edx+0Eh], 0
004D448A|mov     eax, [esi+4]
004D448D|mov     ecx, [eax+4]
004D4490|push    edi
004D4491|call    sub_4D48F0
004D4496|mov     ecx, [esi+4]
004D4499|mov     dl, [ecx+0Eh]
004D449C|test    dl, dl
004D449E|lea     eax, [esi+4]
004D44A1|jz      loc_4D4410
004D44A7|mov     ecx, [esp+5Ch+arg_8]
004D44AB|pop     ebp
004D44AC|mov     edx, [edi+4]
004D44AF|mov     eax, [edx+4]
004D44B2|mov     [eax+0Eh], bl
004D44B5|mov     eax, [esp+58h+arg_0]
004D44B9|mov     [eax], ecx
004D44BB|mov     ecx, [esp+58h+var_C]
004D44BF|pop     ebx
004D44C0|pop     esi
004D44C1|mov     large fs:0, ecx
004D44C8|add     esp, 50h
004D44CB|retn    0Ch
