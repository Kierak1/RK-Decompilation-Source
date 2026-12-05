004E4760|sub     esp, 8
004E4763|mov     ecx, [ebx+4]
004E4766|push    ebp
004E4767|push    edi
004E4768|mov     edi, eax
004E476A|mov     eax, [ecx+4]
004E476D|mov     dl, [eax+21h]
004E4770|test    dl, dl
004E4772|mov     ebp, ecx
004E4774|mov     cl, 1
004E4776|mov     byte ptr [esp+10h+var_4], cl
004E477A|jnz     short loc_4E47B6
004E477C|mov     dl, [edi+4]
004E477F|nop
004E4780|test    dl, dl
004E4782|mov     cl, [eax+10h]
004E4785|mov     ebp, eax
004E4787|jnz     short loc_4E4791
004E4789|test    cl, cl
004E478B|jz      short loc_4E4799
004E478D|mov     cl, 1
004E478F|jmp     short loc_4E47A1
004E4791|test    cl, cl
004E4793|jnz     short loc_4E4799
004E4795|xor     cl, cl
004E4797|jmp     short loc_4E47A1
004E4799|mov     ecx, [edi]
004E479B|cmp     ecx, [eax+0Ch]
004E479E|setb    cl
004E47A1|test    cl, cl
004E47A3|mov     byte ptr [esp+10h+var_4], cl
004E47A7|jz      short loc_4E47AD
004E47A9|mov     eax, [eax]
004E47AB|jmp     short loc_4E47B0
004E47AD|mov     eax, [eax+8]
004E47B0|cmp     byte ptr [eax+21h], 0
004E47B4|jz      short loc_4E4780
004E47B6|test    cl, cl
004E47B8|mov     eax, ebp
004E47BA|mov     [esp+10h+var_8], eax
004E47BE|jz      short loc_4E47F5
004E47C0|mov     edx, [ebx+4]
004E47C3|cmp     ebp, [edx]
004E47C5|jnz     short loc_4E47E8
004E47C7|push    edi
004E47C8|push    1
004E47CA|lea     eax, [esp+18h+var_4]
004E47CE|push    eax
004E47CF|mov     ecx, ebp
004E47D1|mov     edi, ebx
004E47D3|call    sub_4E48D0
004E47D8|mov     ecx, [eax]
004E47DA|pop     edi
004E47DB|mov     [esi], ecx
004E47DD|mov     byte ptr [esi+4], 1
004E47E1|mov     eax, esi
004E47E3|pop     ebp
004E47E4|add     esp, 8
004E47E7|retn
004E47E8|lea     edx, [esp+10h+var_8]
004E47EC|call    sub_43EAF0
004E47F1|mov     eax, [esp+10h+var_8]
004E47F5|mov     cl, [eax+10h]
004E47F8|test    cl, cl
004E47FA|jnz     short loc_4E4807
004E47FC|mov     dl, [edi+4]
004E47FF|test    dl, dl
004E4801|jnz     short loc_4E4815
004E4803|test    cl, cl
004E4805|jz      short loc_4E480E
004E4807|mov     cl, [edi+4]
004E480A|test    cl, cl
004E480C|jz      short loc_4E4839
004E480E|mov     edx, [eax+0Ch]
004E4811|cmp     edx, [edi]
004E4813|jnb     short loc_4E4839
004E4815|mov     eax, [esp+10h+var_4]
004E4819|push    edi
004E481A|push    eax
004E481B|lea     ecx, [esp+18h+var_4]
004E481F|push    ecx
004E4820|mov     ecx, ebp
004E4822|mov     edi, ebx
004E4824|call    sub_4E48D0
004E4829|mov     edx, [eax]
004E482B|pop     edi
004E482C|mov     [esi], edx
004E482E|mov     byte ptr [esi+4], 1
004E4832|mov     eax, esi
004E4834|pop     ebp
004E4835|add     esp, 8
004E4838|retn
004E4839|pop     edi
004E483A|mov     [esi], eax
004E483C|mov     byte ptr [esi+4], 0
004E4840|mov     eax, esi
004E4842|pop     ebp
004E4843|add     esp, 8
004E4846|retn
