0049D6E0|sub     esp, 49Ch
0049D6E6|push    ebx
0049D6E7|push    ebp
0049D6E8|push    esi
0049D6E9|push    edi
0049D6EA|lea     eax, [esp+4ACh+var_464]
0049D6EE|push    eax
0049D6EF|mov     eax, [esp+4B0h+arg_0]
0049D6F6|lea     ecx, [esp+4B0h+var_49C]
0049D6FA|push    ecx
0049D6FB|call    sub_49C2C0
0049D700|mov     ebx, [esp+4B4h+var_49C]
0049D704|lea     edx, [esp+4B4h+var_484]
0049D708|push    edx
0049D709|lea     eax, [esp+4B8h+var_464]
0049D70D|push    eax
0049D70E|call    sub_49C1F0
0049D713|mov     eax, [esp+4BCh+arg_4]
0049D71A|lea     ecx, [esp+4BCh+var_464]
0049D71E|push    ecx
0049D71F|lea     edx, [esp+4C0h+var_49C]
0049D723|push    edx
0049D724|call    sub_49C2C0
0049D729|mov     ebx, [esp+4C4h+var_49C]
0049D72D|lea     eax, [esp+4C4h+var_494]
0049D731|push    eax
0049D732|lea     ecx, [esp+4C8h+var_464]
0049D736|push    ecx
0049D737|call    sub_49C1F0
0049D73C|mov     eax, [esp+4CCh+var_480]
0049D740|mov     edx, [esp+4CCh+arg_14]
0049D747|mov     ecx, [esp+4CCh+var_484]
0049D74B|mov     esi, [esp+4CCh+arg_18]
0049D752|mov     ebp, [esp+4CCh+arg_10]
0049D759|mov     ebx, [esp+4CCh+arg_8]
0049D760|mov     edi, [esp+4CCh+arg_C]
0049D767|add     eax, edx
0049D769|mov     edx, [esp+4CCh+var_494]
0049D76D|mov     [esp+4CCh+var_480], eax
0049D771|add     ecx, ebp
0049D773|mov     eax, esi
0049D775|sub     eax, ebx
0049D777|mov     ebx, [esp+4CCh+arg_1C]
0049D77E|add     edx, eax
0049D780|mov     [esp+4CCh+var_484], ecx
0049D784|mov     [esp+4CCh+var_494], edx
0049D788|mov     edx, [esp+4CCh+var_47C]
0049D78C|mov     ecx, ebx
0049D78E|sub     ecx, edi
0049D790|mov     edi, [esp+4CCh+var_490]
0049D794|add     edi, ecx
0049D796|add     edx, ebp
0049D798|mov     [esp+4CCh+var_47C], edx
0049D79C|mov     edx, [esp+4CCh+arg_14]
0049D7A3|mov     [esp+4CCh+var_490], edi
0049D7A7|mov     edi, [esp+4CCh+var_478]
0049D7AB|add     edi, edx
0049D7AD|mov     edx, [esp+4CCh+var_48C]
0049D7B1|add     edx, eax
0049D7B3|add     [esp+4CCh+var_488], ecx
0049D7B7|lea     eax, [esp+4CCh+var_474]
0049D7BB|push    eax
0049D7BC|lea     ecx, [esp+4D0h+var_46C]
0049D7C0|mov     [esp+4D0h+var_48C], edx
0049D7C4|push    ecx
0049D7C5|lea     edx, [esp+4D4h+var_494]
0049D7C9|mov     [esp+4D4h+var_478], edi
0049D7CD|push    edx
0049D7CE|lea     edi, [esp+4D8h+var_484]
0049D7D2|call    sub_49C550
0049D7D7|mov     ecx, [esp+4D8h+arg_14]
0049D7DE|mov     edi, [esp+4D8h+arg_8]
0049D7E5|mov     edx, [esp+4D8h+arg_C]
0049D7EC|mov     eax, ebp
0049D7EE|neg     eax
0049D7F0|neg     ecx
0049D7F2|sub     eax, edi
0049D7F4|add     esp, 2Ch
0049D7F7|sub     ecx, edx
0049D7F9|add     eax, esi
0049D7FB|mov     edx, [esp+4ACh+var_484]
0049D7FF|mov     edi, [esp+4ACh+var_480]
0049D803|add     ecx, ebx
0049D805|mov     [esp+4ACh+var_49C], eax
0049D809|mov     eax, [esp+4ACh+var_46C]
0049D80D|cmp     eax, edx
0049D80F|mov     [esp+4ACh+var_498], ecx
0049D813|mov     ecx, [esp+4ACh+var_468]
0049D817|jnz     short loc_49D83F
0049D819|cmp     ecx, edi
0049D81B|jnz     short loc_49D841
0049D81D|mov     edx, [esp+4ACh+var_478]
0049D821|cmp     ecx, edx
0049D823|jg      short loc_49D84B
0049D825|jnz     short loc_49D82D
0049D827|cmp     eax, [esp+4ACh+var_47C]
0049D82B|jg      short loc_49D84B
0049D82D|mov     eax, [esp+4ACh+arg_4]
0049D834|cmp     dword ptr [eax+18h], 10h
0049D838|jb      short loc_49D87C
0049D83A|mov     edx, [eax+4]
0049D83D|jmp     short loc_49D87F
0049D83F|cmp     ecx, edi
0049D841|jg      short loc_49D84B
0049D843|cmp     ecx, edi
0049D845|jnz     short loc_49D82D
0049D847|cmp     eax, edx
0049D849|jle     short loc_49D82D
0049D84B|mov     edx, [esp+4ACh+arg_4]
0049D852|cmp     dword ptr [edx+18h], 10h
0049D856|jb      short loc_49D85D
0049D858|mov     edx, [edx+4]
0049D85B|jmp     short loc_49D860
0049D85D|add     edx, 4
0049D860|mov     eax, [esp+4ACh+var_498]
0049D864|mov     ecx, [esp+4ACh+var_49C]
0049D868|mov     edi, [esp+4ACh+arg_0]
0049D86F|push    eax
0049D870|push    ecx
0049D871|lea     eax, [edi+78h]
0049D874|push    eax
0049D875|call    sub_4F35E0
0049D87A|jmp     short loc_49D8A0
0049D87C|lea     edx, [eax+4]
0049D87F|mov     ecx, [esp+4ACh+var_498]
0049D883|mov     eax, [esp+4ACh+var_49C]
0049D887|push    ecx
0049D888|mov     ecx, [esp+4B0h+arg_0]
0049D88F|push    eax
0049D890|add     ecx, 1Ch
0049D893|push    ecx
0049D894|call    sub_4F35E0
0049D899|mov     edi, [esp+4ACh+arg_0]
0049D8A0|mov     ecx, [esp+4ACh+arg_14]
0049D8A7|mov     eax, [esp+4ACh+arg_C]
0049D8AE|mov     edx, [esp+4ACh+arg_8]
0049D8B5|add     eax, ecx
0049D8B7|mov     ecx, [esp+4ACh+var_470]
0049D8BB|neg     ebx
0049D8BD|add     ebp, edx
0049D8BF|mov     edx, [esp+4ACh+var_494]
0049D8C3|neg     esi
0049D8C5|add     ebx, eax
0049D8C7|mov     eax, [esp+4ACh+var_474]
0049D8CB|add     esi, ebp
0049D8CD|cmp     eax, edx
0049D8CF|mov     ebp, [esp+4ACh+var_490]
0049D8D3|jnz     short loc_49D8F4
0049D8D5|cmp     ecx, ebp
0049D8D7|jnz     short loc_49D8F6
0049D8D9|mov     edx, [esp+4ACh+var_488]
0049D8DD|cmp     ecx, edx
0049D8DF|jg      short loc_49D900
0049D8E1|jnz     short loc_49D8E9
0049D8E3|cmp     eax, [esp+4ACh+var_48C]
0049D8E7|jg      short loc_49D900
0049D8E9|cmp     dword ptr [edi+18h], 10h
0049D8ED|jb      short loc_49D94A
0049D8EF|mov     edx, [edi+4]
0049D8F2|jmp     short loc_49D94D
0049D8F4|cmp     ecx, ebp
0049D8F6|jg      short loc_49D900
0049D8F8|cmp     ecx, ebp
0049D8FA|jnz     short loc_49D8E9
0049D8FC|cmp     eax, edx
0049D8FE|jle     short loc_49D8E9
0049D900|cmp     dword ptr [edi+18h], 10h
0049D904|jb      short loc_49D928
0049D906|mov     eax, [esp+4ACh+arg_4]
0049D90D|mov     edx, [edi+4]
0049D910|push    ebx
0049D911|push    esi
0049D912|add     eax, 78h ; 'x'
0049D915|push    eax
0049D916|call    sub_4F35E0
0049D91B|pop     edi
0049D91C|pop     esi
0049D91D|pop     ebp
0049D91E|pop     ebx
0049D91F|add     esp, 49Ch
0049D925|retn    20h ; ' '
0049D928|mov     eax, [esp+4ACh+arg_4]
0049D92F|push    ebx
0049D930|push    esi
0049D931|add     eax, 78h ; 'x'
0049D934|lea     edx, [edi+4]
0049D937|push    eax
0049D938|call    sub_4F35E0
0049D93D|pop     edi
0049D93E|pop     esi
0049D93F|pop     ebp
0049D940|pop     ebx
0049D941|add     esp, 49Ch
0049D947|retn    20h ; ' '
0049D94A|lea     edx, [edi+4]
0049D94D|mov     ecx, [esp+4ACh+arg_4]
0049D954|push    ebx
0049D955|push    esi
0049D956|add     ecx, 1Ch
0049D959|push    ecx
0049D95A|call    sub_4F35E0
0049D95F|pop     edi
0049D960|pop     esi
0049D961|pop     ebp
0049D962|pop     ebx
0049D963|add     esp, 49Ch
0049D969|retn    20h ; ' '
