0074F64D|push    ebp
0074F64E|mov     ebp, esp
0074F650|sub     esp, 54h
0074F653|mov     ecx, [ebp+arg_0]
0074F656|cmp     dword ptr [ecx+0FCh], 0
0074F65D|push    ebx
0074F65E|mov     ebx, [ecx+194h]
0074F664|jz      short loc_74F67E
0074F666|cmp     dword ptr [ebx+30h], 0
0074F66A|jnz     short loc_74F67E
0074F66C|push    ecx
0074F66D|call    sub_74F5EF
0074F672|test    al, al
0074F674|pop     ecx
0074F675|jz      loc_74FA13
0074F67B|mov     ecx, [ebp+arg_0]
0074F67E|mov     eax, [ecx+14h]
0074F681|mov     edx, [eax]
0074F683|mov     eax, [eax+4]
0074F686|and     [ebp+var_C], 0
0074F68A|cmp     dword ptr [ecx+13Ch], 0
0074F691|push    esi
0074F692|push    edi
0074F693|lea     esi, [ebx+18h]
0074F696|mov     [ebp+var_34], esi
0074F699|lea     esi, [ebx+20h]
0074F69C|lea     edi, [ebp+var_2C]
0074F69F|movsd
0074F6A0|movsd
0074F6A1|mov     [ebp+var_50], eax
0074F6A4|mov     eax, [ecx+178h]
0074F6AA|movsd
0074F6AB|mov     [ebp+var_54], edx
0074F6AE|mov     edx, [ebx+10h]
0074F6B1|mov     [ebp+var_4C], eax
0074F6B4|mov     eax, [ebx+14h]
0074F6B7|mov     [ebp+var_38], ecx
0074F6BA|movsd
0074F6BB|jle     loc_74F9E2
0074F6C1|lea     esi, [ecx+140h]
0074F6C7|mov     [ebp+var_10], esi
0074F6CA|cmp     eax, 8
0074F6CD|mov     edi, [ebp+var_C]
0074F6D0|mov     esi, [ebp+arg_4]
0074F6D3|mov     esi, [esi+edi*4]
0074F6D6|mov     [ebp+var_18], esi
0074F6D9|mov     esi, [ebp+var_10]
0074F6DC|mov     esi, [esi]
0074F6DE|mov     edi, [ecx+esi*4+124h]
0074F6E5|mov     ecx, [edi+14h]
0074F6E8|mov     ecx, [ebx+ecx*4+34h]
0074F6EC|mov     [ebp+var_4], ecx
0074F6EF|mov     ecx, [edi+18h]
0074F6F2|mov     ecx, [ebx+ecx*4+44h]
0074F6F6|mov     [ebp+var_1C], esi
0074F6F9|mov     [ebp+var_14], edi
0074F6FC|mov     [ebp+var_8], ecx
0074F6FF|jge     short loc_74F729
0074F701|push    0
0074F703|push    eax
0074F704|push    edx
0074F705|lea     eax, [ebp+var_54]
0074F708|push    eax
0074F709|call    sub_74F41B
0074F70E|add     esp, 10h
0074F711|test    al, al
0074F713|jz      loc_74FA16
0074F719|mov     eax, [ebp+var_3C]
0074F71C|cmp     eax, 8
0074F71F|mov     edx, [ebp+var_48]
0074F722|jge     short loc_74F729
0074F724|xor     ecx, ecx
0074F726|inc     ecx
0074F727|jmp     short loc_74F756
0074F729|lea     ecx, [eax-8]
0074F72C|mov     esi, edx
0074F72E|sar     esi, cl
0074F730|mov     ecx, [ebp+var_4]
0074F733|and     esi, 0FFh
0074F739|mov     ecx, [ecx+esi*4+0D4h]
0074F740|test    ecx, ecx
0074F742|jz      short loc_74F753
0074F744|sub     eax, ecx
0074F746|mov     ecx, [ebp+var_4]
0074F749|movzx   esi, byte ptr [esi+ecx+4D4h]
0074F751|jmp     short loc_74F778
0074F753|push    9
0074F755|pop     ecx
0074F756|push    ecx
0074F757|push    [ebp+var_4]
0074F75A|push    eax
0074F75B|push    edx
0074F75C|lea     eax, [ebp+var_54]
0074F75F|push    eax
0074F760|call    sub_74F505
0074F765|mov     esi, eax
0074F767|add     esp, 14h
0074F76A|test    esi, esi
0074F76C|jl      loc_74FA16
0074F772|mov     edx, [ebp+var_48]
0074F775|mov     eax, [ebp+var_3C]
0074F778|test    esi, esi
0074F77A|jz      short loc_74F7D3
0074F77C|cmp     eax, esi
0074F77E|jge     short loc_74F79D
0074F780|push    esi
0074F781|push    eax
0074F782|push    edx
0074F783|lea     eax, [ebp+var_54]
0074F786|push    eax
0074F787|call    sub_74F41B
0074F78C|add     esp, 10h
0074F78F|test    al, al
0074F791|jz      loc_74FA16
0074F797|mov     edx, [ebp+var_48]
0074F79A|mov     eax, [ebp+var_3C]
0074F79D|sub     eax, esi
0074F79F|mov     ecx, esi
0074F7A1|mov     [ebp+var_4], 1
0074F7A8|shl     [ebp+var_4], cl
0074F7AB|dec     [ebp+var_4]
0074F7AE|mov     ecx, eax
0074F7B0|mov     edi, edx
0074F7B2|sar     edi, cl
0074F7B4|mov     ecx, [ebp+var_4]
0074F7B7|shl     esi, 2
0074F7BA|and     ecx, edi
0074F7BC|cmp     ecx, ds:dword_7AD7C0[esi]
0074F7C2|mov     edi, [ebp+var_14]
0074F7C5|jge     short loc_74F7D1
0074F7C7|mov     esi, ds:dword_7AD800[esi]
0074F7CD|add     esi, ecx
0074F7CF|jmp     short loc_74F7D3
0074F7D1|mov     esi, ecx
0074F7D3|cmp     byte ptr [edi+30h], 0
0074F7D7|jz      loc_74F905
0074F7DD|mov     ecx, [ebp+var_1C]
0074F7E0|lea     ecx, [ebp+ecx*4+var_2C]
0074F7E4|add     [ecx], esi
0074F7E6|mov     ecx, [ecx]
0074F7E8|mov     esi, [ebp+var_18]
0074F7EB|mov     [esi], cx
0074F7EE|xor     ecx, ecx
0074F7F0|inc     ecx
0074F7F1|cmp     [edi+24h], ecx
0074F7F4|jle     loc_74F905
0074F7FA|mov     [ebp+var_4], ecx
0074F7FD|cmp     eax, 8
0074F800|jge     short loc_74F82D
0074F802|push    0
0074F804|push    eax
0074F805|push    edx
0074F806|lea     eax, [ebp+var_54]
0074F809|push    eax
0074F80A|call    sub_74F41B
0074F80F|add     esp, 10h
0074F812|test    al, al
0074F814|jz      loc_74FA16
0074F81A|mov     eax, [ebp+var_3C]
0074F81D|cmp     eax, 8
0074F820|mov     edx, [ebp+var_48]
0074F823|jge     short loc_74F82D
0074F825|mov     ecx, [ebp+var_8]
0074F828|xor     esi, esi
0074F82A|inc     esi
0074F82B|jmp     short loc_74F857
0074F82D|lea     ecx, [eax-8]
0074F830|mov     esi, edx
0074F832|sar     esi, cl
0074F834|mov     ecx, [ebp+var_8]
0074F837|and     esi, 0FFh
0074F83D|mov     edi, [ecx+esi*4+0D4h]
0074F844|test    edi, edi
0074F846|jz      short loc_74F854
0074F848|sub     eax, edi
0074F84A|movzx   edi, byte ptr [esi+ecx+4D4h]
0074F852|jmp     short loc_74F877
0074F854|push    9
0074F856|pop     esi
0074F857|push    esi
0074F858|push    ecx
0074F859|push    eax
0074F85A|push    edx
0074F85B|lea     eax, [ebp+var_54]
0074F85E|push    eax
0074F85F|call    sub_74F505
0074F864|mov     edi, eax
0074F866|add     esp, 14h
0074F869|test    edi, edi
0074F86B|jl      loc_74FA16
0074F871|mov     edx, [ebp+var_48]
0074F874|mov     eax, [ebp+var_3C]
0074F877|mov     ecx, edi
0074F879|sar     ecx, 4
0074F87C|and     edi, 0Fh
0074F87F|mov     [ebp+var_1C], edi
0074F882|jz      short loc_74F8E7
0074F884|add     [ebp+var_4], ecx
0074F887|cmp     eax, edi
0074F889|jge     short loc_74F8A8
0074F88B|push    edi
0074F88C|push    eax
0074F88D|push    edx
0074F88E|lea     eax, [ebp+var_54]
0074F891|push    eax
0074F892|call    sub_74F41B
0074F897|add     esp, 10h
0074F89A|test    al, al
0074F89C|jz      loc_74FA16
0074F8A2|mov     edx, [ebp+var_48]
0074F8A5|mov     eax, [ebp+var_3C]
0074F8A8|xor     esi, esi
0074F8AA|sub     eax, edi
0074F8AC|inc     esi
0074F8AD|mov     ecx, edi
0074F8AF|shl     esi, cl
0074F8B1|mov     ecx, eax
0074F8B3|mov     edi, edx
0074F8B5|sar     edi, cl
0074F8B7|mov     ecx, [ebp+var_1C]
0074F8BA|dec     esi
0074F8BB|shl     ecx, 2
0074F8BE|and     esi, edi
0074F8C0|cmp     esi, ds:dword_7AD7C0[ecx]
0074F8C6|jge     short loc_74F8D2
0074F8C8|mov     ecx, ds:dword_7AD800[ecx]
0074F8CE|add     ecx, esi
0074F8D0|jmp     short loc_74F8D4
0074F8D2|mov     ecx, esi
0074F8D4|mov     esi, [ebp+var_4]
0074F8D7|mov     esi, ds:dword_7ACCE8[esi*4]
0074F8DE|mov     edi, [ebp+var_18]
0074F8E1|mov     [edi+esi*2], cx
0074F8E5|jmp     short loc_74F8F3
0074F8E7|cmp     ecx, 0Fh
0074F8EA|jnz     loc_74F9C9
0074F8F0|add     [ebp+var_4], ecx
0074F8F3|inc     [ebp+var_4]
0074F8F6|cmp     [ebp+var_4], 40h ; '@'
0074F8FA|jl      loc_74F7FD
0074F900|jmp     loc_74F9C9
0074F905|mov     [ebp+var_4], 1
0074F90C|cmp     eax, 8
0074F90F|jge     short loc_74F93C
0074F911|push    0
0074F913|push    eax
0074F914|push    edx
0074F915|lea     eax, [ebp+var_54]
0074F918|push    eax
0074F919|call    sub_74F41B
0074F91E|add     esp, 10h
0074F921|test    al, al
0074F923|jz      loc_74FA16
0074F929|mov     eax, [ebp+var_3C]
0074F92C|cmp     eax, 8
0074F92F|mov     edx, [ebp+var_48]
0074F932|jge     short loc_74F93C
0074F934|mov     ecx, [ebp+var_8]
0074F937|xor     esi, esi
0074F939|inc     esi
0074F93A|jmp     short loc_74F966
0074F93C|lea     ecx, [eax-8]
0074F93F|mov     esi, edx
0074F941|sar     esi, cl
0074F943|mov     ecx, [ebp+var_8]
0074F946|and     esi, 0FFh
0074F94C|mov     edi, [ecx+esi*4+0D4h]
0074F953|test    edi, edi
0074F955|jz      short loc_74F963
0074F957|movzx   esi, byte ptr [esi+ecx+4D4h]
0074F95F|sub     eax, edi
0074F961|jmp     short loc_74F986
0074F963|push    9
0074F965|pop     esi
0074F966|push    esi
0074F967|push    ecx
0074F968|push    eax
0074F969|push    edx
0074F96A|lea     eax, [ebp+var_54]
0074F96D|push    eax
0074F96E|call    sub_74F505
0074F973|mov     esi, eax
0074F975|add     esp, 14h
0074F978|test    esi, esi
0074F97A|jl      loc_74FA16
0074F980|mov     edx, [ebp+var_48]
0074F983|mov     eax, [ebp+var_3C]
0074F986|mov     ecx, esi
0074F988|sar     ecx, 4
0074F98B|and     esi, 0Fh
0074F98E|jz      short loc_74F9B4
0074F990|add     [ebp+var_4], ecx
0074F993|cmp     eax, esi
0074F995|jge     short loc_74F9B0
0074F997|push    esi
0074F998|push    eax
0074F999|push    edx
0074F99A|lea     eax, [ebp+var_54]
0074F99D|push    eax
0074F99E|call    sub_74F41B
0074F9A3|add     esp, 10h
0074F9A6|test    al, al
0074F9A8|jz      short loc_74FA16
0074F9AA|mov     edx, [ebp+var_48]
0074F9AD|mov     eax, [ebp+var_3C]
0074F9B0|sub     eax, esi
0074F9B2|jmp     short loc_74F9BC
0074F9B4|cmp     ecx, 0Fh
0074F9B7|jnz     short loc_74F9C9
0074F9B9|add     [ebp+var_4], ecx
0074F9BC|inc     [ebp+var_4]
0074F9BF|cmp     [ebp+var_4], 40h ; '@'
0074F9C3|jl      loc_74F90C
0074F9C9|inc     [ebp+var_C]
0074F9CC|mov     ecx, [ebp+arg_0]
0074F9CF|mov     esi, [ebp+var_C]
0074F9D2|add     [ebp+var_10], 4
0074F9D6|cmp     esi, [ecx+13Ch]
0074F9DC|jl      loc_74F6CA
0074F9E2|mov     esi, [ecx+14h]
0074F9E5|mov     edi, [ebp+var_54]
0074F9E8|mov     [esi], edi
0074F9EA|mov     esi, [ecx+14h]
0074F9ED|mov     edi, [ebp+var_50]
0074F9F0|mov     [esi+4], edi
0074F9F3|mov     esi, [ebp+var_4C]
0074F9F6|mov     [ecx+178h], esi
0074F9FC|dec     dword ptr [ebx+30h]
0074F9FF|lea     esi, [ebp+var_2C]
0074FA02|lea     edi, [ebx+20h]
0074FA05|movsd
0074FA06|movsd
0074FA07|movsd
0074FA08|mov     [ebx+14h], eax
0074FA0B|mov     [ebx+10h], edx
0074FA0E|movsd
0074FA0F|mov     al, 1
0074FA11|pop     edi
0074FA12|pop     esi
0074FA13|pop     ebx
0074FA14|leave
0074FA15|retn
0074FA16|xor     al, al
0074FA18|jmp     short loc_74FA11
