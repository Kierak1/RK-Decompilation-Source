0065D730|push    ebp
0065D731|mov     ebp, esp
0065D733|push    0FFFFFFFFh
0065D735|push    offset SEH_65D730
0065D73A|mov     eax, large fs:0
0065D740|push    eax
0065D741|mov     large fs:0, esp
0065D748|sub     esp, 50h
0065D74B|push    ebx
0065D74C|mov     ebx, [ebp+arg_8]
0065D74F|push    esi
0065D750|mov     esi, [ebp+Block]
0065D753|push    edi
0065D754|lea     eax, [ebp+var_5C]
0065D757|mov     [ebp+var_10], esp
0065D75A|push    eax
0065D75B|call    sub_65DA60
0065D760|xor     ecx, ecx
0065D762|mov     [ebp+var_4], ecx
0065D765|mov     edi, [esi+4]
0065D768|cmp     edi, ecx
0065D76A|jz      short loc_65D782
0065D76C|mov     ecx, [esi+0Ch]
0065D76F|sub     ecx, edi
0065D771|mov     eax, 38E38E39h
0065D776|imul    ecx
0065D778|sar     edx, 4
0065D77B|mov     ecx, edx
0065D77D|shr     ecx, 1Fh
0065D780|add     ecx, edx
0065D782|test    ebx, ebx
0065D784|jz      loc_65D9F2
0065D78A|test    edi, edi
0065D78C|jnz     short loc_65D792
0065D78E|xor     eax, eax
0065D790|jmp     short loc_65D7A8
0065D792|mov     edx, [esi+8]
0065D795|sub     edx, edi
0065D797|mov     eax, 38E38E39h
0065D79C|imul    edx
0065D79E|sar     edx, 4
0065D7A1|mov     eax, edx
0065D7A3|shr     eax, 1Fh
0065D7A6|add     eax, edx
0065D7A8|mov     edx, 38E38E3h
0065D7AD|sub     edx, eax
0065D7AF|cmp     edx, ebx
0065D7B1|jnb     short loc_65D7B8
0065D7B3|call    sub_4EFB90
0065D7B8|test    edi, edi
0065D7BA|jnz     short loc_65D7C0
0065D7BC|xor     eax, eax
0065D7BE|jmp     short loc_65D7D6
0065D7C0|mov     edx, [esi+8]
0065D7C3|sub     edx, edi
0065D7C5|mov     eax, 38E38E39h
0065D7CA|imul    edx
0065D7CC|sar     edx, 4
0065D7CF|mov     eax, edx
0065D7D1|shr     eax, 1Fh
0065D7D4|add     eax, edx
0065D7D6|add     eax, ebx
0065D7D8|cmp     ecx, eax
0065D7DA|jnb     loc_65D901
0065D7E0|mov     eax, ecx
0065D7E2|shr     eax, 1
0065D7E4|mov     edx, 38E38E3h
0065D7E9|sub     edx, eax
0065D7EB|cmp     edx, ecx
0065D7ED|jnb     short loc_65D7F3
0065D7EF|xor     ecx, ecx
0065D7F1|jmp     short loc_65D7F5
0065D7F3|add     ecx, eax
0065D7F5|test    edi, edi
0065D7F7|jnz     short loc_65D7FD
0065D7F9|xor     eax, eax
0065D7FB|jmp     short loc_65D813
0065D7FD|mov     edx, [esi+8]
0065D800|sub     edx, edi
0065D802|mov     eax, 38E38E39h
0065D807|imul    edx
0065D809|sar     edx, 4
0065D80C|mov     eax, edx
0065D80E|shr     eax, 1Fh
0065D811|add     eax, edx
0065D813|add     eax, ebx
0065D815|cmp     ecx, eax
0065D817|jnb     short loc_65D824
0065D819|mov     ecx, esi
0065D81B|call    sub_65D530
0065D820|mov     ecx, eax
0065D822|add     ecx, ebx
0065D824|lea     ecx, [ecx+ecx*8]
0065D827|shl     ecx, 3
0065D82A|push    ecx; Size
0065D82B|mov     [ebp+var_14], ecx
0065D82E|call    ??2@YAPAXI@Z; operator new(uint)
0065D833|mov     edi, eax
0065D835|mov     byte ptr [ebp+var_4], 1
0065D839|mov     eax, [ebp+arg_4]
0065D83C|mov     edx, [ebp+arg_4]
0065D83F|mov     ecx, [esi+4]
0065D842|push    eax
0065D843|push    edi
0065D844|push    edx
0065D845|mov     [ebp+Block], edi
0065D848|mov     [ebp+arg_8], edi
0065D84B|call    sub_65E3B0
0065D850|mov     ecx, [ebp+arg_4]
0065D853|add     esp, 10h
0065D856|push    ecx
0065D857|lea     edx, [ebp+var_5C]
0065D85A|push    edx
0065D85B|push    eax
0065D85C|mov     ecx, ebx
0065D85E|mov     [ebp+arg_8], eax
0065D861|call    sub_65DCC0
0065D866|mov     ecx, [ebp+arg_8]
0065D869|mov     edx, [ebp+arg_4]
0065D86C|add     esp, 0Ch
0065D86F|lea     eax, [ebx+ebx*8]
0065D872|lea     eax, [ecx+eax*8]
0065D875|mov     ecx, [esi+8]
0065D878|push    edx
0065D879|push    eax
0065D87A|push    ecx
0065D87B|mov     ecx, [ebp+arg_4]
0065D87E|mov     [ebp+arg_8], eax
0065D881|call    sub_65E3B0
0065D886|mov     ecx, [esi+4]
0065D889|add     esp, 0Ch
0065D88C|test    ecx, ecx
0065D88E|jnz     short loc_65D894
0065D890|xor     eax, eax
0065D892|jmp     short loc_65D8AA
0065D894|mov     edx, [esi+8]
0065D897|sub     edx, ecx
0065D899|mov     eax, 38E38E39h
0065D89E|imul    edx
0065D8A0|sar     edx, 4
0065D8A3|mov     eax, edx
0065D8A5|shr     eax, 1Fh
0065D8A8|add     eax, edx
0065D8AA|add     ebx, eax
0065D8AC|test    ecx, ecx
0065D8AE|jz      short loc_65D8C9
0065D8B0|mov     edi, [esi+8]
0065D8B3|mov     eax, ecx
0065D8B5|call    sub_65D710
0065D8BA|mov     eax, [esi+4]
0065D8BD|push    eax; Block
0065D8BE|call    j__free
0065D8C3|mov     edi, [ebp+Block]
0065D8C6|add     esp, 4
0065D8C9|mov     ecx, [ebp+var_14]
0065D8CC|lea     edx, [ebx+ebx*8]
0065D8CF|add     ecx, edi
0065D8D1|lea     eax, [edi+edx*8]
0065D8D4|mov     [esi+0Ch], ecx
0065D8D7|mov     [esi+8], eax
0065D8DA|mov     [esi+4], edi
0065D8DD|jmp     loc_65D9F2
0065D8E2|mov     esi, [ebp+Block]
0065D8E5|mov     edi, [ebp+arg_8]
0065D8E8|mov     eax, esi
0065D8EA|call    sub_65D710
0065D8EF|push    esi; Block
0065D8F0|call    j__free
0065D8F5|add     esp, 4
0065D8F8|push    0; pThrowInfo
0065D8FA|push    0; pExceptionObject
0065D8FC|call    __CxxThrowException@8; _CxxThrowException(x,x)
0065D901|mov     ecx, [esi+8]
0065D904|mov     edi, [ebp+arg_4]
0065D907|mov     edx, ecx
0065D909|sub     edx, edi
0065D90B|mov     eax, 38E38E39h
0065D910|imul    edx
0065D912|sar     edx, 4
0065D915|mov     eax, edx
0065D917|shr     eax, 1Fh
0065D91A|lea     edi, [ebx+ebx*8]
0065D91D|add     eax, edx
0065D91F|shl     edi, 3
0065D922|cmp     eax, ebx
0065D924|mov     [ebp+var_14], ecx
0065D927|jnb     loc_65D9BD
0065D92D|mov     edx, [ebp+arg_4]
0065D930|lea     eax, [edi+edx]
0065D933|mov     edx, [ebp+arg_4]
0065D936|push    edx
0065D937|push    eax
0065D938|push    ecx
0065D939|mov     ecx, [ebp+arg_4]
0065D93C|call    sub_65E3B0
0065D941|mov     byte ptr [ebp+var_4], 3
0065D945|mov     ecx, [esi+8]
0065D948|mov     eax, [ebp+arg_4]
0065D94B|mov     edx, ecx
0065D94D|sub     edx, eax
0065D94F|mov     eax, 38E38E39h
0065D954|imul    edx
0065D956|sar     edx, 4
0065D959|mov     eax, edx
0065D95B|shr     eax, 1Fh
0065D95E|add     eax, edx
0065D960|mov     edx, [ebp+arg_4]
0065D963|sub     ebx, eax
0065D965|push    edx
0065D966|lea     eax, [ebp+var_5C]
0065D969|push    eax
0065D96A|push    ecx
0065D96B|mov     ecx, ebx
0065D96D|call    sub_65DCC0
0065D972|mov     [ebp+var_4], 0
0065D979|mov     ebx, [esi+8]
0065D97C|mov     eax, [ebp+arg_4]
0065D97F|add     ebx, edi
0065D981|mov     [esi+8], ebx
0065D984|mov     esi, ebx
0065D986|sub     esi, edi
0065D988|add     esp, 18h
0065D98B|push    esi
0065D98C|lea     edi, [ebp+var_5C]
0065D98F|call    sub_65DB20
0065D994|add     esp, 4
0065D997|jmp     short loc_65D9F2
0065D999|mov     eax, [ebp+arg_8]
0065D99C|mov     ecx, [ebp+Block]
0065D99F|mov     edi, [ecx+8]
0065D9A2|mov     edx, [ebp+arg_4]
0065D9A5|lea     eax, [eax+eax*8]
0065D9A8|shl     eax, 3
0065D9AB|add     edi, eax
0065D9AD|add     eax, edx
0065D9AF|call    sub_65D710
0065D9B4|push    0; pThrowInfo
0065D9B6|push    0; pExceptionObject
0065D9B8|call    __CxxThrowException@8; _CxxThrowException(x,x)
0065D9BD|mov     eax, [ebp+arg_4]
0065D9C0|push    eax
0065D9C1|mov     ebx, ecx
0065D9C3|push    ecx
0065D9C4|sub     ebx, edi
0065D9C6|push    ecx
0065D9C7|mov     ecx, ebx
0065D9C9|call    sub_65E3B0
0065D9CE|mov     ecx, [ebp+arg_4]
0065D9D1|push    ecx
0065D9D2|mov     [esi+8], eax
0065D9D5|mov     eax, [ebp+var_14]
0065D9D8|mov     ecx, ebx
0065D9DA|mov     ebx, [ebp+arg_4]
0065D9DD|call    sub_65DD50
0065D9E2|add     edi, ebx
0065D9E4|push    edi
0065D9E5|lea     edi, [ebp+var_5C]
0065D9E8|mov     eax, ebx
0065D9EA|call    sub_65DB20
0065D9EF|add     esp, 14h
0065D9F2|mov     eax, [ebp+var_18]
0065D9F5|mov     esi, 10h
0065D9FA|cmp     eax, esi
0065D9FC|jb      short loc_65DA0A
0065D9FE|mov     edx, [ebp+var_2C]
0065DA01|push    edx; Block
0065DA02|call    j__free
0065DA07|add     esp, 4
0065DA0A|cmp     [ebp+var_34], esi
0065DA0D|mov     [ebp+var_18], 0Fh
0065DA14|mov     [ebp+var_1C], 0
0065DA1B|mov     byte ptr [ebp+var_2C], 0
0065DA1F|jb      short loc_65DA2D
0065DA21|mov     eax, [ebp+var_48]
0065DA24|push    eax; Block
0065DA25|call    j__free
0065DA2A|add     esp, 4
0065DA2D|mov     ecx, [ebp+var_C]
0065DA30|pop     edi
0065DA31|pop     esi
0065DA32|mov     large fs:0, ecx
0065DA39|pop     ebx
0065DA3A|mov     esp, ebp
0065DA3C|pop     ebp
0065DA3D|retn    0Ch
