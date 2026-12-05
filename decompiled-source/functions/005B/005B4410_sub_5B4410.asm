005B4410|mov     eax, large fs:0
005B4416|push    0FFFFFFFFh
005B4418|push    offset SEH_475E30
005B441D|push    eax
005B441E|mov     large fs:0, esp
005B4425|mov     eax, [edi+8]
005B4428|sub     esp, 44h
005B442B|cmp     eax, 13B13B0h
005B4430|push    esi
005B4431|mov     esi, ecx
005B4433|jb      short loc_5B4481
005B4435|push    13h
005B4437|xor     esi, esi
005B4439|push    offset aMapSetTTooLong; "map/set<T> too long"
005B443E|lea     ecx, [esp+5Ch+var_50]
005B4442|mov     [esp+5Ch+var_38], 0Fh
005B444A|mov     [esp+5Ch+var_3C], esi
005B444E|mov     [esp+5Ch+var_4C], 0
005B4453|call    sub_401B20
005B4458|lea     eax, [esp+54h+var_50]
005B445C|push    eax
005B445D|lea     ecx, [esp+58h+pExceptionObject]
005B4461|mov     [esp+58h+var_4], esi
005B4465|call    sub_401680
005B446A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
005B446F|lea     ecx, [esp+58h+pExceptionObject]
005B4473|push    ecx; pExceptionObject
005B4474|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
005B447C|call    __CxxThrowException@8; _CxxThrowException(x,x)
005B4481|mov     edx, [esp+54h+arg_8]
005B4485|mov     eax, [edi+4]
005B4488|push    ebx
005B4489|push    0
005B448B|push    edx
005B448C|push    eax
005B448D|push    esi
005B448E|push    eax
005B448F|call    sub_5B4780
005B4494|mov     ebx, [edi+8]
005B4497|mov     ecx, eax
005B4499|mov     eax, [edi+4]
005B449C|inc     ebx
005B449D|cmp     esi, eax
005B449F|mov     [esp+58h+arg_8], ecx
005B44A3|mov     [edi+8], ebx
005B44A6|jnz     short loc_5B44B8
005B44A8|mov     [eax+4], ecx
005B44AB|mov     eax, [edi+4]
005B44AE|mov     [eax], ecx
005B44B0|mov     edx, [edi+4]
005B44B3|mov     [edx+8], ecx
005B44B6|jmp     short loc_5B44DB
005B44B8|mov     al, [esp+58h+arg_4]
005B44BC|test    al, al
005B44BE|jz      short loc_5B44CD
005B44C0|mov     [esi], ecx
005B44C2|mov     eax, [edi+4]
005B44C5|cmp     esi, [eax]
005B44C7|jnz     short loc_5B44DB
005B44C9|mov     [eax], ecx
005B44CB|jmp     short loc_5B44DB
005B44CD|mov     [esi+8], ecx
005B44D0|mov     eax, [edi+4]
005B44D3|cmp     esi, [eax+8]
005B44D6|jnz     short loc_5B44DB
005B44D8|mov     [eax+8], ecx
005B44DB|mov     edx, [ecx+4]
005B44DE|cmp     byte ptr [edx+0DCh], 0
005B44E5|lea     eax, [ecx+4]
005B44E8|mov     esi, ecx
005B44EA|mov     bl, 1
005B44EC|jnz     loc_5B45AD
005B44F2|push    ebp
005B44F3|mov     ecx, [eax]
005B44F5|mov     ebp, [ecx+4]
005B44F8|mov     edx, [ebp+0]
005B44FB|cmp     ecx, edx
005B44FD|jnz     short loc_5B455D
005B44FF|mov     edx, [ebp+8]
005B4502|cmp     byte ptr [edx+0DCh], 0
005B4509|jnz     short loc_5B452C
005B450B|mov     ecx, [eax]
005B450D|mov     [ecx+0DCh], bl
005B4513|mov     [edx+0DCh], bl
005B4519|mov     edx, [eax]
005B451B|mov     ecx, [edx+4]
005B451E|mov     byte ptr [ecx+0DCh], 0
005B4525|mov     edx, [eax]
005B4527|mov     esi, [edx+4]
005B452A|jmp     short loc_5B4594
005B452C|cmp     esi, [ecx+8]
005B452F|jnz     short loc_5B4539
005B4531|push    edi
005B4532|mov     esi, ecx
005B4534|call    sub_5B46C0
005B4539|mov     eax, [esi+4]
005B453C|mov     [eax+0DCh], bl
005B4542|mov     ecx, [esi+4]
005B4545|mov     edx, [ecx+4]
005B4548|mov     byte ptr [edx+0DCh], 0
005B454F|mov     eax, [esi+4]
005B4552|mov     ecx, [eax+4]
005B4555|push    edi
005B4556|call    sub_5B4720
005B455B|jmp     short loc_5B4594
005B455D|cmp     byte ptr [edx+0DCh], 0
005B4564|jz      short loc_5B450B
005B4566|cmp     esi, [ecx]
005B4568|jnz     short loc_5B4572
005B456A|push    edi
005B456B|mov     esi, ecx
005B456D|call    sub_5B4720
005B4572|mov     eax, [esi+4]
005B4575|mov     [eax+0DCh], bl
005B457B|mov     ecx, [esi+4]
005B457E|mov     edx, [ecx+4]
005B4581|mov     byte ptr [edx+0DCh], 0
005B4588|mov     eax, [esi+4]
005B458B|mov     ecx, [eax+4]
005B458E|push    edi
005B458F|call    sub_5B46C0
005B4594|mov     ecx, [esi+4]
005B4597|mov     dl, [ecx+0DCh]
005B459D|test    dl, dl
005B459F|lea     eax, [esi+4]
005B45A2|jz      loc_5B44F3
005B45A8|mov     ecx, [esp+5Ch+arg_8]
005B45AC|pop     ebp
005B45AD|mov     edx, [edi+4]
005B45B0|mov     eax, [edx+4]
005B45B3|mov     [eax+0DCh], bl
005B45B9|mov     eax, [esp+58h+arg_0]
005B45BD|mov     [eax], ecx
005B45BF|mov     ecx, [esp+58h+var_C]
005B45C3|pop     ebx
005B45C4|pop     esi
005B45C5|mov     large fs:0, ecx
005B45CC|add     esp, 50h
005B45CF|retn    0Ch
