006C4680|push    ecx
006C4681|mov     eax, [esp+4+arg_4]
006C4685|push    ebp
006C4686|mov     ebp, [esp+8+arg_8]
006C468A|push    edi
006C468B|mov     edi, [eax]
006C468D|mov     eax, [esi+24h]
006C4690|push    offset sub_6CD4D0
006C4695|lea     ecx, [esp+10h+arg_8]
006C4699|push    ecx
006C469A|push    8
006C469C|push    eax
006C469D|mov     eax, [esi+2Ch]
006C46A0|sub     edi, 4
006C46A3|mov     [esp+1Ch+arg_8], edi
006C46A7|call    sub_6CD5C0
006C46AC|mov     edx, [esi+24h]
006C46AF|mov     eax, [edx+eax*8]
006C46B2|mov     ecx, [esp+1Ch+arg_C]
006C46B6|mov     [esp+1Ch+var_4], eax
006C46BA|mov     eax, [ebp+0]
006C46BD|add     esp, 10h
006C46C0|cmp     eax, ecx
006C46C2|jnb     loc_6C476F
006C46C8|jmp     short loc_6C46D0
006C46CA|align 10h
006C46D0|mov     eax, [ebx]
006C46D2|cmp     eax, [esp+0Ch+arg_10]
006C46D6|jnb     loc_6C476F
006C46DC|mov     ecx, [esp+0Ch+var_4]
006C46E0|add     eax, edi
006C46E2|cmp     eax, ecx
006C46E4|jnb     loc_6C476F
006C46EA|mov     edx, [ebp+0]
006C46ED|mov     eax, [esp+0Ch+arg_0]
006C46F1|mov     ecx, [esi+38h]
006C46F4|add     eax, edx
006C46F6|cmp     eax, ecx
006C46F8|jnb     short loc_6C476F
006C46FA|mov     ecx, [esi+0Ch]
006C46FD|push    ecx
006C46FE|push    eax
006C46FF|call    dword ptr [esi+18h]
006C4702|mov     edx, [ebx]
006C4704|add     edx, edi
006C4706|lea     ecx, [edx+4]
006C4709|add     esp, 8
006C470C|cmp     eax, ecx
006C470E|jnz     short loc_6C476F
006C4710|mov     ecx, [esi+1Ch]
006C4713|mov     eax, [ecx]
006C4715|push    0
006C4717|push    4
006C4719|push    edx
006C471A|lea     edx, [esp+18h+arg_8]
006C471E|push    edx
006C471F|call    dword ptr [eax+10h]
006C4722|test    eax, eax
006C4724|jnz     short loc_6C4771
006C4726|mov     ecx, [esi+34h]
006C4729|mov     eax, [esp+0Ch+arg_8]
006C472D|lea     eax, [ecx+eax+3]
006C4731|xor     edx, edx
006C4733|div     ecx
006C4735|imul    eax, ecx
006C4738|mov     ecx, [ebx]
006C473A|lea     edx, [ecx+eax]
006C473D|mov     [esp+0Ch+arg_8], eax
006C4741|cmp     edx, [esp+0Ch+arg_10]
006C4745|ja      short loc_6C476F
006C4747|mov     edx, [esp+0Ch+arg_4]
006C474B|lea     eax, [ecx+edi+4]
006C474F|mov     ecx, [ebp+0]
006C4752|mov     [edx+ecx*4], eax
006C4755|mov     edx, [ebx]
006C4757|mov     eax, [esp+0Ch+arg_8]
006C475B|add     edx, eax
006C475D|mov     [ebx], edx
006C475F|inc     dword ptr [ebp+0]
006C4762|mov     ecx, [esp+0Ch+arg_C]
006C4766|cmp     [ebp+0], ecx
006C4769|jb      loc_6C46D0
006C476F|xor     eax, eax
006C4771|pop     edi
006C4772|pop     ebp
006C4773|pop     ecx
006C4774|retn    14h
