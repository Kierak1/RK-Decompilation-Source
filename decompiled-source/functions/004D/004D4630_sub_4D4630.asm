004D4630|mov     eax, large fs:0
004D4636|push    0FFFFFFFFh
004D4638|push    offset SEH_475E30
004D463D|push    eax
004D463E|mov     eax, [esp+0Ch+arg_8]
004D4642|mov     large fs:0, esp
004D4649|mov     cl, [eax+0Fh]
004D464C|sub     esp, 44h
004D464F|test    cl, cl
004D4651|push    ebp
004D4652|mov     ebp, [esp+54h+Block]
004D4656|push    esi
004D4657|jz      short loc_4D46A5
004D4659|push    1Bh
004D465B|xor     esi, esi
004D465D|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004D4662|lea     ecx, [esp+60h+var_50]
004D4666|mov     [esp+60h+var_38], 0Fh
004D466E|mov     [esp+60h+var_3C], esi
004D4672|mov     [esp+60h+var_4C], 0
004D4677|call    sub_401B20
004D467C|lea     eax, [esp+58h+var_50]
004D4680|push    eax
004D4681|lea     ecx, [esp+5Ch+pExceptionObject]
004D4685|mov     [esp+5Ch+var_4], esi
004D4689|call    sub_401680
004D468E|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004D4693|lea     ecx, [esp+5Ch+pExceptionObject]
004D4697|push    ecx; pExceptionObject
004D4698|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004D46A0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004D46A5|push    ebx
004D46A6|mov     ebx, eax
004D46A8|push    edi
004D46A9|lea     edx, [esp+60h+arg_8]
004D46AD|mov     [esp+60h+Block], ebx
004D46B1|call    sub_4D44D0
004D46B6|mov     eax, [ebx]
004D46B8|mov     cl, [eax+0Fh]
004D46BB|test    cl, cl
004D46BD|jz      short loc_4D46C4
004D46BF|mov     edi, [ebx+8]
004D46C2|jmp     short loc_4D46DD
004D46C4|mov     edx, [ebx+8]
004D46C7|mov     cl, [edx+0Fh]
004D46CA|test    cl, cl
004D46CC|jz      short loc_4D46D2
004D46CE|mov     edi, eax
004D46D0|jmp     short loc_4D46DD
004D46D2|mov     ecx, [esp+60h+arg_8]
004D46D6|cmp     ecx, ebx
004D46D8|mov     edi, [ecx+8]
004D46DB|jnz     short loc_4D4747
004D46DD|mov     al, [edi+0Fh]
004D46E0|test    al, al
004D46E2|mov     esi, [ebx+4]
004D46E5|jnz     short loc_4D46EA
004D46E7|mov     [edi+4], esi
004D46EA|mov     eax, [ebp+4]
004D46ED|cmp     [eax+4], ebx
004D46F0|jnz     short loc_4D46F7
004D46F2|mov     [eax+4], edi
004D46F5|jmp     short loc_4D4702
004D46F7|cmp     [esi], ebx
004D46F9|jnz     short loc_4D46FF
004D46FB|mov     [esi], edi
004D46FD|jmp     short loc_4D4702
004D46FF|mov     [esi+8], edi
004D4702|mov     ebx, [ebp+4]
004D4705|mov     eax, [ebx]
004D4707|cmp     eax, [esp+60h+Block]
004D470B|jnz     short loc_4D4721
004D470D|mov     al, [edi+0Fh]
004D4710|test    al, al
004D4712|jz      short loc_4D4718
004D4714|mov     eax, esi
004D4716|jmp     short loc_4D471F
004D4718|mov     eax, edi
004D471A|call    sub_4D4950
004D471F|mov     [ebx], eax
004D4721|mov     ebx, [ebp+4]
004D4724|mov     ecx, [esp+60h+Block]
004D4728|cmp     [ebx+8], ecx
004D472B|jnz     short loc_4D479F
004D472D|mov     al, [edi+0Fh]
004D4730|test    al, al
004D4732|jz      short loc_4D473B
004D4734|mov     eax, esi
004D4736|mov     [ebx+8], eax
004D4739|jmp     short loc_4D479F
004D473B|mov     eax, edi
004D473D|call    sub_4D4A40
004D4742|mov     [ebx+8], eax
004D4745|jmp     short loc_4D479F
004D4747|mov     [eax+4], ecx
004D474A|mov     edx, [ebx]
004D474C|mov     [ecx], edx
004D474E|cmp     ecx, [ebx+8]
004D4751|jnz     short loc_4D4757
004D4753|mov     esi, ecx
004D4755|jmp     short loc_4D4772
004D4757|mov     al, [edi+0Fh]
004D475A|test    al, al
004D475C|mov     esi, [ecx+4]
004D475F|jnz     short loc_4D4764
004D4761|mov     [edi+4], esi
004D4764|mov     [esi], edi
004D4766|mov     eax, [ebx+8]
004D4769|mov     [ecx+8], eax
004D476C|mov     edx, [ebx+8]
004D476F|mov     [edx+4], ecx
004D4772|mov     eax, [ebp+4]
004D4775|cmp     [eax+4], ebx
004D4778|jnz     short loc_4D477F
004D477A|mov     [eax+4], ecx
004D477D|jmp     short loc_4D478D
004D477F|mov     eax, [ebx+4]
004D4782|cmp     [eax], ebx
004D4784|jnz     short loc_4D478A
004D4786|mov     [eax], ecx
004D4788|jmp     short loc_4D478D
004D478A|mov     [eax+8], ecx
004D478D|mov     eax, [ebx+4]
004D4790|mov     [ecx+4], eax
004D4793|mov     dl, [ebx+0Eh]
004D4796|mov     al, [ecx+0Eh]
004D4799|mov     [ecx+0Eh], dl
004D479C|mov     [ebx+0Eh], al
004D479F|mov     eax, [esp+60h+Block]
004D47A3|mov     cl, [eax+0Eh]
004D47A6|mov     bl, 1
004D47A8|cmp     cl, bl
004D47AA|jnz     loc_4D48AD
004D47B0|mov     ecx, [ebp+4]
004D47B3|cmp     edi, [ecx+4]
004D47B6|jz      loc_4D48AA
004D47BC|lea     esp, [esp+0]
004D47C0|cmp     [edi+0Eh], bl
004D47C3|jnz     loc_4D48AA
004D47C9|mov     ecx, [esi]
004D47CB|cmp     edi, ecx
004D47CD|jnz     short loc_4D4834
004D47CF|mov     ecx, [esi+8]
004D47D2|mov     al, [ecx+0Eh]
004D47D5|test    al, al
004D47D7|jnz     short loc_4D47EB
004D47D9|mov     [ecx+0Eh], bl
004D47DC|push    ebp
004D47DD|mov     ecx, esi
004D47DF|mov     byte ptr [esi+0Eh], 0
004D47E3|call    sub_4D48F0
004D47E8|mov     ecx, [esi+8]
004D47EB|mov     al, [ecx+0Fh]
004D47EE|test    al, al
004D47F0|jnz     short loc_4D4866
004D47F2|mov     edx, [ecx]
004D47F4|cmp     [edx+0Eh], bl
004D47F7|jnz     short loc_4D4801
004D47F9|mov     eax, [ecx+8]
004D47FC|cmp     [eax+0Eh], bl
004D47FF|jz      short loc_4D4862
004D4801|mov     edx, [ecx+8]
004D4804|cmp     [edx+0Eh], bl
004D4807|jnz     short loc_4D481B
004D4809|mov     eax, [ecx]
004D480B|mov     [eax+0Eh], bl
004D480E|push    ebp
004D480F|mov     byte ptr [ecx+0Eh], 0
004D4813|call    sub_4D4970
004D4818|mov     ecx, [esi+8]
004D481B|mov     dl, [esi+0Eh]
004D481E|mov     [ecx+0Eh], dl
004D4821|mov     [esi+0Eh], bl
004D4824|mov     eax, [ecx+8]
004D4827|push    ebp
004D4828|mov     ecx, esi
004D482A|mov     [eax+0Eh], bl
004D482D|call    sub_4D48F0
004D4832|jmp     short loc_4D48AA
004D4834|mov     al, [ecx+0Eh]
004D4837|test    al, al
004D4839|jnz     short loc_4D484C
004D483B|mov     [ecx+0Eh], bl
004D483E|push    ebp
004D483F|mov     ecx, esi
004D4841|mov     byte ptr [esi+0Eh], 0
004D4845|call    sub_4D4970
004D484A|mov     ecx, [esi]
004D484C|mov     al, [ecx+0Fh]
004D484F|test    al, al
004D4851|jnz     short loc_4D4866
004D4853|mov     edx, [ecx+8]
004D4856|cmp     [edx+0Eh], bl
004D4859|jnz     short loc_4D487B
004D485B|mov     eax, [ecx]
004D485D|cmp     [eax+0Eh], bl
004D4860|jnz     short loc_4D487B
004D4862|mov     byte ptr [ecx+0Eh], 0
004D4866|mov     ecx, [ebp+4]
004D4869|mov     eax, [ecx+4]
004D486C|mov     edi, esi
004D486E|cmp     edi, eax
004D4870|mov     esi, [esi+4]
004D4873|jnz     loc_4D47C0
004D4879|jmp     short loc_4D48AA
004D487B|mov     edx, [ecx]
004D487D|cmp     [edx+0Eh], bl
004D4880|jnz     short loc_4D4894
004D4882|mov     eax, [ecx+8]
004D4885|mov     [eax+0Eh], bl
004D4888|push    ebp
004D4889|mov     byte ptr [ecx+0Eh], 0
004D488D|call    sub_4D48F0
004D4892|mov     ecx, [esi]
004D4894|mov     dl, [esi+0Eh]
004D4897|mov     [ecx+0Eh], dl
004D489A|mov     [esi+0Eh], bl
004D489D|mov     eax, [ecx]
004D489F|push    ebp
004D48A0|mov     ecx, esi
004D48A2|mov     [eax+0Eh], bl
004D48A5|call    sub_4D4970
004D48AA|mov     [edi+0Eh], bl
004D48AD|mov     ecx, [esp+60h+Block]
004D48B1|push    ecx; Block
004D48B2|call    j__free
004D48B7|mov     eax, [ebp+8]
004D48BA|add     esp, 4
004D48BD|test    eax, eax
004D48BF|pop     edi
004D48C0|pop     ebx
004D48C1|jbe     short loc_4D48C7
004D48C3|dec     eax
004D48C4|mov     [ebp+8], eax
004D48C7|mov     edx, [esp+58h+arg_8]
004D48CB|mov     eax, [esp+58h+arg_4]
004D48CF|mov     ecx, [esp+58h+var_C]
004D48D3|pop     esi
004D48D4|mov     [eax], edx
004D48D6|pop     ebp
004D48D7|mov     large fs:0, ecx
004D48DE|add     esp, 50h
004D48E1|retn    0Ch
