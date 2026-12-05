006F4640|sub     esp, 0Ch
006F4643|push    ebx
006F4644|mov     ebx, [esp+10h+arg_8]
006F4648|push    ebp
006F4649|push    esi
006F464A|push    edi
006F464B|mov     edi, [esp+1Ch+arg_4]
006F464F|mov     ecx, ebx
006F4651|sub     ecx, edi
006F4653|mov     eax, 66666667h
006F4658|imul    ecx
006F465A|mov     ecx, [esp+1Ch+arg_C]
006F465E|sar     edx, 5
006F4661|mov     eax, edx
006F4663|shr     eax, 1Fh
006F4666|add     eax, edx
006F4668|cdq
006F4669|sub     eax, edx
006F466B|sar     eax, 1
006F466D|lea     esi, [eax+eax*4]
006F4670|push    ecx
006F4671|lea     eax, [ebx-50h]
006F4674|shl     esi, 4
006F4677|push    eax
006F4678|add     esi, edi
006F467A|push    esi
006F467B|push    edi
006F467C|call    sub_6F4C10
006F4681|add     esp, 10h
006F4684|cmp     edi, esi
006F4686|lea     edx, [esi+50h]
006F4689|mov     [esp+1Ch+var_C], edx
006F468D|jnb     loc_6F4734
006F4693|lea     ebx, [esi-0Ch]
006F4696|mov     eax, [ebx-18h]
006F4699|mov     ecx, [ebx+38h]
006F469C|cmp     eax, ecx
006F469E|jb      loc_6F4734
006F46A4|ja      short loc_6F4705
006F46A6|mov     eax, [ebx-44h]
006F46A9|mov     ecx, [esi]
006F46AB|cmp     eax, ecx
006F46AD|jl      loc_6F4734
006F46B3|jg      short loc_6F4705
006F46B5|mov     eax, [ebx+54h]
006F46B8|mov     ecx, [ebx+50h]
006F46BB|mov     ebp, 8
006F46C0|cmp     eax, ebp
006F46C2|jb      short loc_6F46C9
006F46C4|mov     eax, [ebx+40h]
006F46C7|jmp     short loc_6F46CC
006F46C9|lea     eax, [ebx+40h]
006F46CC|push    ecx
006F46CD|push    eax
006F46CE|mov     eax, [ebx]
006F46D0|lea     ecx, [ebx-14h]
006F46D3|xor     edi, edi
006F46D5|call    sub_539BA0
006F46DA|test    eax, eax
006F46DC|jl      short loc_6F4739
006F46DE|mov     edi, [esp+1Ch+arg_4]
006F46E2|mov     eax, [ebx+38h]
006F46E5|mov     ecx, [ebx-18h]
006F46E8|cmp     eax, ecx
006F46EA|jb      short loc_6F4739
006F46EC|ja      short loc_6F4726
006F46EE|mov     eax, [esi]
006F46F0|mov     ecx, [ebx-44h]
006F46F3|cmp     eax, ecx
006F46F5|jl      short loc_6F4739
006F46F7|jg      short loc_6F4726
006F46F9|cmp     [ebx+4], ebp
006F46FC|mov     ecx, [ebx]
006F46FE|jb      short loc_6F470C
006F4700|mov     eax, [ebx-10h]
006F4703|jmp     short loc_6F470F
006F4705|mov     ebp, 8
006F470A|jmp     short loc_6F46E2
006F470C|lea     eax, [ebx-10h]
006F470F|push    ecx
006F4710|push    eax
006F4711|mov     eax, [ebx+50h]
006F4714|lea     ecx, [ebx+3Ch]
006F4717|xor     edi, edi
006F4719|call    sub_539BA0
006F471E|test    eax, eax
006F4720|jl      short loc_6F4739
006F4722|mov     edi, [esp+1Ch+arg_4]
006F4726|sub     esi, 50h ; 'P'
006F4729|sub     ebx, 50h ; 'P'
006F472C|cmp     edi, esi
006F472E|jb      loc_6F4696
006F4734|mov     ebp, 8
006F4739|mov     edx, [esp+1Ch+var_C]
006F473D|cmp     edx, [esp+1Ch+arg_8]
006F4741|jnb     loc_6F47E2
006F4747|lea     ebx, [edx+44h]
006F474A|lea     ebx, [ebx+0]
006F4750|mov     eax, [ebx-18h]
006F4753|mov     ecx, [esi+2Ch]
006F4756|cmp     eax, ecx
006F4758|jb      loc_6F47E2
006F475E|ja      short loc_6F478C
006F4760|mov     eax, [edx]
006F4762|mov     ecx, [esi]
006F4764|cmp     eax, ecx
006F4766|jl      short loc_6F47E2
006F4768|jg      short loc_6F478C
006F476A|cmp     [esi+48h], ebp
006F476D|mov     ecx, [esi+44h]
006F4770|jb      short loc_6F4777
006F4772|mov     eax, [esi+34h]
006F4775|jmp     short loc_6F477A
006F4777|lea     eax, [esi+34h]
006F477A|push    ecx
006F477B|push    eax
006F477C|mov     eax, [ebx]
006F477E|lea     ecx, [ebx-14h]
006F4781|xor     edi, edi
006F4783|call    sub_539BA0
006F4788|test    eax, eax
006F478A|jl      short loc_6F47E2
006F478C|mov     eax, [esi+2Ch]
006F478F|mov     ecx, [ebx-18h]
006F4792|cmp     eax, ecx
006F4794|jb      short loc_6F47E2
006F4796|ja      short loc_6F47C8
006F4798|mov     ecx, [esp+1Ch+var_C]
006F479C|mov     eax, [esi]
006F479E|mov     ecx, [ecx]
006F47A0|cmp     eax, ecx
006F47A2|jl      short loc_6F47E2
006F47A4|jg      short loc_6F47C8
006F47A6|cmp     [ebx+4], ebp
006F47A9|mov     edx, [ebx]
006F47AB|lea     ecx, [esi+30h]
006F47AE|jb      short loc_6F47B5
006F47B0|mov     eax, [ebx-10h]
006F47B3|jmp     short loc_6F47B8
006F47B5|lea     eax, [ebx-10h]
006F47B8|push    edx
006F47B9|push    eax
006F47BA|mov     eax, [ecx+14h]
006F47BD|xor     edi, edi
006F47BF|call    sub_539BA0
006F47C4|test    eax, eax
006F47C6|jl      short loc_6F47E2
006F47C8|mov     edx, [esp+1Ch+var_C]
006F47CC|mov     eax, [esp+1Ch+arg_8]
006F47D0|add     edx, 50h ; 'P'
006F47D3|add     ebx, 50h ; 'P'
006F47D6|cmp     edx, eax
006F47D8|mov     [esp+1Ch+var_C], edx
006F47DC|jb      loc_6F4750
006F47E2|mov     edi, [esp+1Ch+var_C]
006F47E6|mov     [esp+1Ch+var_8], edi
006F47EA|mov     [esp+1Ch+var_4], esi
006F47EE|mov     edi, edi
006F47F0|cmp     edi, [esp+1Ch+arg_8]
006F47F4|jnb     loc_6F48AC
006F47FA|lea     ebx, [edi+34h]
006F47FD|lea     ecx, [ecx+0]
006F4800|mov     eax, [esi+2Ch]
006F4803|mov     ecx, [ebx-8]
006F4806|cmp     eax, ecx
006F4808|jb      loc_6F4896
006F480E|ja      short loc_6F4843
006F4810|mov     eax, [esi]
006F4812|mov     ecx, [edi]
006F4814|cmp     eax, ecx
006F4816|jl      loc_6F4896
006F481C|jg      short loc_6F4843
006F481E|cmp     [ebx+14h], ebp
006F4821|mov     edx, [ebx+10h]
006F4824|lea     ecx, [esi+30h]
006F4827|jb      short loc_6F482D
006F4829|mov     eax, [ebx]
006F482B|jmp     short loc_6F482F
006F482D|mov     eax, ebx
006F482F|push    edx
006F4830|push    eax
006F4831|mov     eax, [ecx+14h]
006F4834|xor     edi, edi
006F4836|call    sub_539BA0
006F483B|test    eax, eax
006F483D|mov     edi, [esp+1Ch+var_8]
006F4841|jl      short loc_6F4896
006F4843|mov     eax, [ebx-8]
006F4846|mov     ecx, [esi+2Ch]
006F4849|cmp     eax, ecx
006F484B|jb      short loc_6F48AC
006F484D|ja      short loc_6F4880
006F484F|mov     eax, [edi]
006F4851|mov     ecx, [esi]
006F4853|cmp     eax, ecx
006F4855|jl      short loc_6F48AC
006F4857|jg      short loc_6F4880
006F4859|cmp     [esi+48h], ebp
006F485C|mov     ecx, [esi+44h]
006F485F|jb      short loc_6F4866
006F4861|mov     eax, [esi+34h]
006F4864|jmp     short loc_6F4869
006F4866|lea     eax, [esi+34h]
006F4869|push    ecx
006F486A|push    eax
006F486B|mov     eax, [ebx+10h]
006F486E|lea     ecx, [ebx-4]
006F4871|xor     edi, edi
006F4873|call    sub_539BA0
006F4878|test    eax, eax
006F487A|mov     edi, [esp+1Ch+var_8]
006F487E|jl      short loc_6F48AC
006F4880|mov     eax, [esp+1Ch+var_C]
006F4884|mov     ecx, eax
006F4886|add     eax, 50h ; 'P'
006F4889|push    edi
006F488A|mov     [esp+20h+var_C], eax
006F488E|call    sub_6F4DE0
006F4893|add     esp, 4
006F4896|mov     eax, [esp+1Ch+arg_8]
006F489A|add     edi, 50h ; 'P'
006F489D|add     ebx, 50h ; 'P'
006F48A0|cmp     edi, eax
006F48A2|mov     [esp+1Ch+var_8], edi
006F48A6|jb      loc_6F4800
006F48AC|mov     ebx, [esp+1Ch+var_4]
006F48B0|cmp     [esp+1Ch+arg_4], ebx
006F48B4|jnb     loc_6F4976
006F48BA|lea     ebp, [esi+34h]
006F48BD|add     ebx, 0FFFFFFF4h
006F48C0|mov     eax, [ebx-18h]
006F48C3|mov     ecx, [ebp-8]
006F48C6|cmp     eax, ecx
006F48C8|jb      loc_6F4957
006F48CE|ja      short loc_6F4905
006F48D0|mov     eax, [ebx-44h]
006F48D3|mov     ecx, [esi]
006F48D5|cmp     eax, ecx
006F48D7|jl      loc_6F4957
006F48DD|jg      short loc_6F4905
006F48DF|cmp     dword ptr [ebp+14h], 8
006F48E3|mov     ecx, [ebp+10h]
006F48E6|jb      short loc_6F48ED
006F48E8|mov     eax, [ebp+0]
006F48EB|jmp     short loc_6F48EF
006F48ED|mov     eax, ebp
006F48EF|push    ecx
006F48F0|push    eax
006F48F1|mov     eax, [ebx]
006F48F3|lea     ecx, [ebx-14h]
006F48F6|xor     edi, edi
006F48F8|call    sub_539BA0
006F48FD|test    eax, eax
006F48FF|mov     edi, [esp+1Ch+var_8]
006F4903|jl      short loc_6F4957
006F4905|mov     eax, [ebp-8]
006F4908|mov     ecx, [ebx-18h]
006F490B|cmp     eax, ecx
006F490D|jb      short loc_6F4971
006F490F|ja      short loc_6F4943
006F4911|mov     eax, [esi]
006F4913|mov     ecx, [ebx-44h]
006F4916|cmp     eax, ecx
006F4918|jl      short loc_6F4971
006F491A|jg      short loc_6F4943
006F491C|cmp     dword ptr [ebx+4], 8
006F4920|mov     ecx, [ebx]
006F4922|jb      short loc_6F4929
006F4924|mov     eax, [ebx-10h]
006F4927|jmp     short loc_6F492C
006F4929|lea     eax, [ebx-10h]
006F492C|push    ecx
006F492D|push    eax
006F492E|mov     eax, [ebp+10h]
006F4931|lea     ecx, [ebp-4]
006F4934|xor     edi, edi
006F4936|call    sub_539BA0
006F493B|test    eax, eax
006F493D|mov     edi, [esp+1Ch+var_8]
006F4941|jl      short loc_6F4971
006F4943|lea     edx, [ebx-44h]
006F4946|sub     esi, 50h ; 'P'
006F4949|push    edx
006F494A|mov     ecx, esi
006F494C|sub     ebp, 50h ; 'P'
006F494F|call    sub_6F4DE0
006F4954|add     esp, 4
006F4957|mov     eax, [esp+1Ch+var_4]
006F495B|mov     ecx, [esp+1Ch+arg_4]
006F495F|sub     eax, 50h ; 'P'
006F4962|sub     ebx, 50h ; 'P'
006F4965|cmp     ecx, eax
006F4967|mov     [esp+1Ch+var_4], eax
006F496B|jb      loc_6F48C0
006F4971|mov     ebp, 8
006F4976|mov     eax, [esp+1Ch+var_4]
006F497A|cmp     eax, [esp+1Ch+arg_4]
006F497E|jnz     short loc_6F49C4
006F4980|cmp     edi, [esp+1Ch+arg_8]
006F4984|jz      loc_6F4A17
006F498A|mov     eax, [esp+1Ch+var_C]
006F498E|cmp     eax, edi
006F4990|jz      short loc_6F499D
006F4992|push    eax
006F4993|mov     ecx, esi
006F4995|call    sub_6F4DE0
006F499A|add     esp, 4
006F499D|mov     edx, [esp+1Ch+var_C]
006F49A1|mov     eax, edi
006F49A3|add     edx, 50h ; 'P'
006F49A6|add     edi, 50h ; 'P'
006F49A9|mov     ecx, esi
006F49AB|push    eax
006F49AC|mov     [esp+20h+var_C], edx
006F49B0|mov     [esp+20h+var_8], edi
006F49B4|add     esi, 50h ; 'P'
006F49B7|call    sub_6F4DE0
006F49BC|add     esp, 4
006F49BF|jmp     loc_6F47F0
006F49C4|mov     ecx, [esp+1Ch+arg_8]
006F49C8|sub     eax, 50h ; 'P'
006F49CB|cmp     edi, ecx
006F49CD|mov     [esp+1Ch+var_4], eax
006F49D1|jnz     short loc_6F4A00
006F49D3|sub     esi, 50h ; 'P'
006F49D6|cmp     eax, esi
006F49D8|jz      short loc_6F49E5
006F49DA|push    esi
006F49DB|mov     ecx, eax
006F49DD|call    sub_6F4DE0
006F49E2|add     esp, 4
006F49E5|mov     eax, [esp+1Ch+var_C]
006F49E9|sub     eax, 50h ; 'P'
006F49EC|push    eax
006F49ED|mov     ecx, esi
006F49EF|mov     [esp+20h+var_C], eax
006F49F3|call    sub_6F4DE0
006F49F8|add     esp, 4
006F49FB|jmp     loc_6F47F0
006F4A00|mov     ecx, edi
006F4A02|add     edi, 50h ; 'P'
006F4A05|push    eax
006F4A06|mov     [esp+20h+var_8], edi
006F4A0A|call    sub_6F4DE0
006F4A0F|add     esp, 4
006F4A12|jmp     loc_6F47F0
006F4A17|mov     eax, [esp+1Ch+arg_0]
006F4A1B|mov     ecx, [esp+1Ch+var_C]
006F4A1F|pop     edi
006F4A20|mov     [eax], esi
006F4A22|pop     esi
006F4A23|pop     ebp
006F4A24|mov     [eax+4], ecx
006F4A27|pop     ebx
006F4A28|add     esp, 0Ch
006F4A2B|retn
