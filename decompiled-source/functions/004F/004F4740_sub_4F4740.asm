004F4740|push    ebp
004F4741|mov     ebp, esp
004F4743|and     esp, 0FFFFFFF8h
004F4746|push    0FFFFFFFFh
004F4748|push    offset SEH_4F4740
004F474D|mov     eax, large fs:0
004F4753|push    eax
004F4754|mov     large fs:0, esp
004F475B|sub     esp, 83Ch
004F4761|mov     ecx, dword_913BEC
004F4767|push    esi
004F4768|push    edi
004F4769|push    0
004F476B|mov     edx, ebx
004F476D|lea     esi, [esp+854h+var_840]
004F4771|call    sub_6E8560
004F4776|mov     esi, ebx
004F4778|mov     [esp+850h+var_4], 0
004F4783|call    sub_4F3560
004F4788|mov     ecx, [ebp+arg_0]
004F478B|lea     eax, [esp+850h+var_844]
004F478F|push    eax
004F4790|push    0C1h
004F4795|push    ecx
004F4796|call    off_80D7A0
004F479C|mov     edi, eax
004F479E|mov     eax, [esp+85Ch+var_844]
004F47A2|add     esp, 0Ch
004F47A5|test    eax, eax
004F47A7|jnz     short loc_4F47D0
004F47A9|push    800h
004F47AE|lea     esi, [esp+854h+var_840]
004F47B2|call    sub_6E8730
004F47B7|test    edi, edi
004F47B9|mov     [esp+850h+var_844], eax
004F47BD|jz      short loc_4F47C8
004F47BF|mov     edx, [edi]
004F47C1|push    1
004F47C3|mov     ecx, edi
004F47C5|call    dword ptr [edx+8]
004F47C8|mov     eax, [esp+850h+var_844]
004F47CC|test    eax, eax
004F47CE|jz      short loc_4F47FE
004F47D0|lea     esi, [esp+850h+var_840]
004F47D4|mov     [esp+850h+var_4], 0FFFFFFFFh
004F47DF|call    sub_6E8800
004F47E4|mov     eax, [esp+850h+var_844]
004F47E8|mov     ecx, [esp+850h+var_C]
004F47EF|mov     large fs:0, ecx
004F47F6|pop     edi
004F47F7|pop     esi
004F47F8|mov     esp, ebp
004F47FA|pop     ebp
004F47FB|retn    4
004F47FE|xor     eax, eax
004F4800|xor     ecx, ecx
004F4802|push    2Ch ; ','; Size
004F4804|mov     [ebx+54h], eax
004F4807|mov     [ebx+58h], ecx
004F480A|call    ??2@YAPAXI@Z; operator new(uint)
004F480F|add     esp, 4
004F4812|test    eax, eax
004F4814|jz      short loc_4F4824
004F4816|mov     ecx, 1
004F481B|call    sub_4F5FE0
004F4820|mov     edx, eax
004F4822|jmp     short loc_4F4826
004F4824|xor     edx, edx
004F4826|xor     eax, eax
004F4828|mov     ecx, 200h
004F482D|lea     edi, [esp+850h+var_810]
004F4831|rep stosd
004F4833|mov     eax, [ebp+arg_0]
004F4836|lea     esi, [esp+850h+var_810]
004F483A|sub     esi, eax
004F483C|mov     [ebx+50h], edx
004F483F|mov     [esp+850h+var_844], esi
004F4843|mov     cl, [eax]
004F4845|mov     [esi+eax], cl
004F4848|inc     eax
004F4849|test    cl, cl
004F484B|jnz     short loc_4F4843
004F484D|mov     eax, off_809408; ".terrain"
004F4852|mov     esi, eax
004F4854|mov     cl, [eax]
004F4856|inc     eax
004F4857|test    cl, cl
004F4859|jnz     short loc_4F4854
004F485B|lea     edi, [esp+850h+var_810]
004F485F|sub     eax, esi
004F4861|dec     edi
004F4862|mov     cl, [edi+1]
004F4865|inc     edi
004F4866|test    cl, cl
004F4868|jnz     short loc_4F4862
004F486A|mov     ecx, eax
004F486C|shr     ecx, 2
004F486F|rep movsd
004F4871|mov     ecx, eax
004F4873|and     ecx, 3
004F4876|rep movsb
004F4878|push    edx
004F4879|lea     ecx, [esp+854h+var_810]
004F487D|call    sub_4F6350
004F4882|test    eax, eax
004F4884|jz      short loc_4F48B1
004F4886|mov     ecx, [ebx+50h]
004F4889|test    ecx, ecx
004F488B|jz      short loc_4F4893
004F488D|mov     eax, [ecx]
004F488F|push    1
004F4891|call    dword ptr [eax]
004F4893|or      ecx, 0FFFFFFFFh
004F4896|mov     eax, ecx
004F4898|mov     dword ptr [ebx+50h], 0
004F489F|mov     [ebx+54h], eax
004F48A2|mov     [ebx+58h], ecx
004F48A5|mov     [esp+850h+var_4], ecx
004F48AC|jmp     loc_4F495C
004F48B1|push    2Ch ; ','; Size
004F48B3|call    ??2@YAPAXI@Z; operator new(uint)
004F48B8|add     esp, 4
004F48BB|test    eax, eax
004F48BD|jz      short loc_4F48CD
004F48BF|mov     ecx, 1
004F48C4|call    sub_4F5930
004F48C9|mov     edx, eax
004F48CB|jmp     short loc_4F48CF
004F48CD|xor     edx, edx
004F48CF|xor     eax, eax
004F48D1|mov     ecx, 200h
004F48D6|lea     edi, [esp+850h+var_810]
004F48DA|rep stosd
004F48DC|mov     eax, [ebp+arg_0]
004F48DF|mov     [ebx+4Ch], edx
004F48E2|mov     cl, [eax]
004F48E4|mov     esi, [esp+850h+var_844]
004F48E8|mov     [esi+eax], cl
004F48EB|inc     eax
004F48EC|test    cl, cl
004F48EE|jnz     short loc_4F48E2
004F48F0|mov     eax, off_80940C; ".height"
004F48F5|mov     esi, eax
004F48F7|mov     cl, [eax]
004F48F9|inc     eax
004F48FA|test    cl, cl
004F48FC|jnz     short loc_4F48F7
004F48FE|lea     edi, [esp+850h+var_810]
004F4902|sub     eax, esi
004F4904|dec     edi
004F4905|mov     cl, [edi+1]
004F4908|inc     edi
004F4909|test    cl, cl
004F490B|jnz     short loc_4F4905
004F490D|mov     ecx, eax
004F490F|shr     ecx, 2
004F4912|rep movsd
004F4914|mov     ecx, eax
004F4916|and     ecx, 3
004F4919|rep movsb
004F491B|push    edx
004F491C|lea     ecx, [esp+854h+var_810]
004F4920|call    sub_4F5CA0
004F4925|test    eax, eax
004F4927|jz      short loc_4F4951
004F4929|mov     ecx, [ebx+4Ch]
004F492C|test    ecx, ecx
004F492E|jz      short loc_4F4936
004F4930|mov     edx, [ecx]
004F4932|push    1
004F4934|call    dword ptr [edx]
004F4936|or      ecx, 0FFFFFFFFh
004F4939|mov     eax, ecx
004F493B|mov     dword ptr [ebx+4Ch], 0
004F4942|mov     [ebx+54h], eax
004F4945|mov     [ebx+58h], ecx
004F4948|mov     [esp+850h+var_4], ecx
004F494F|jmp     short loc_4F495C
004F4951|mov     [esp+850h+var_4], 0FFFFFFFFh
004F495C|lea     esi, [esp+850h+var_840]
004F4960|call    sub_6E8800
004F4965|mov     ecx, [esp+850h+var_C]
004F496C|pop     edi
004F496D|xor     eax, eax
004F496F|mov     large fs:0, ecx
004F4976|pop     esi
004F4977|mov     esp, ebp
004F4979|pop     ebp
004F497A|retn    4
