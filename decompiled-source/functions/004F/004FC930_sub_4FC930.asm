004FC930|cmp     [esp+arg_0], 201h
004FC938|push    esi
004FC939|push    edi
004FC93A|mov     esi, ecx
004FC93C|jnz     loc_4FCA1C
004FC942|cmp     word ptr [esp+8+arg_4], 20h ; ' '
004FC948|jnz     loc_4FCA1C
004FC94E|mov     ecx, [esi+228h]
004FC954|test    ecx, ecx
004FC956|lea     edi, [esi+224h]
004FC95C|jz      short loc_4FC96F
004FC95E|mov     eax, [edi+8]
004FC961|sub     eax, ecx
004FC963|sar     eax, 2
004FC966|cmp     eax, 1
004FC969|ja      loc_4FCA1C
004FC96F|mov     ecx, [edi+4]
004FC972|test    ecx, ecx
004FC974|jz      loc_4FCA16
004FC97A|mov     eax, [edi+8]
004FC97D|sub     eax, ecx
004FC97F|sar     eax, 2
004FC982|cmp     eax, 1
004FC985|jnz     loc_4FCA16
004FC98B|mov     eax, [esi+21Ch]
004FC991|mov     [esi+220h], eax
004FC997|mov     eax, [esi+228h]
004FC99D|mov     eax, [eax]
004FC99F|mov     ecx, [esi+220h]
004FC9A5|push    eax; int
004FC9A6|push    ecx; int
004FC9A7|push    esi; int
004FC9A8|mov     [esi+21Ch], eax
004FC9AE|call    sub_4FB870
004FC9B3|mov     eax, [esi+21Ch]
004FC9B9|mov     edx, [esi+1A8h]
004FC9BF|imul    eax, 104h
004FC9C5|sub     esp, 1Ch
004FC9C8|add     eax, edx
004FC9CA|add     eax, 0B0h
004FC9CF|mov     ecx, esp
004FC9D1|mov     [esp+24h+arg_4], esp
004FC9D5|push    eax
004FC9D6|call    sub_4018B0
004FC9DB|mov     ecx, [esi+21Ch]
004FC9E1|mov     edx, [esi+1A8h]
004FC9E7|mov     eax, ecx
004FC9E9|imul    eax, 104h
004FC9EF|add     eax, edx
004FC9F1|mov     edx, [eax+0ACh]
004FC9F7|push    edx; int
004FC9F8|push    ecx; Value
004FC9F9|push    edi; int
004FC9FA|push    esi; int
004FC9FB|call    sub_4FAED0
004FCA00|push    0
004FCA02|push    18000010h
004FCA07|push    esi
004FCA08|xor     edx, edx
004FCA0A|xor     ecx, ecx
004FCA0C|call    sub_69F9F0
004FCA11|pop     edi
004FCA12|pop     esi
004FCA13|retn    0Ch
004FCA16|push    esi
004FCA17|call    sub_4FC2E0
004FCA1C|pop     edi
004FCA1D|pop     esi
004FCA1E|retn    0Ch
