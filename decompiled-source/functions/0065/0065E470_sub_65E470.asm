0065E470|mov     ecx, [esp+arg_0]
0065E474|push    esi
0065E475|mov     esi, [esp+4+arg_8]
0065E479|mov     edx, esi
0065E47B|sub     edx, ecx
0065E47D|mov     eax, 38E38E39h
0065E482|imul    edx
0065E484|sar     edx, 3
0065E487|mov     eax, edx
0065E489|shr     eax, 1Fh
0065E48C|add     eax, edx
0065E48E|cmp     eax, 28h ; '('
0065E491|jle     short loc_65E509
0065E493|inc     eax
0065E494|cdq
0065E495|push    ebx
0065E496|mov     ebx, [esp+8+arg_C]
0065E49A|and     edx, 7
0065E49D|push    ebp
0065E49E|add     eax, edx
0065E4A0|push    edi
0065E4A1|sar     eax, 3
0065E4A4|lea     edi, [eax+eax*8]
0065E4A7|lea     esi, [eax+eax*8]
0065E4AA|shl     edi, 3
0065E4AD|push    ebx
0065E4AE|lea     edx, [edi+ecx]
0065E4B1|shl     esi, 2
0065E4B4|lea     eax, [esi+ecx]
0065E4B7|push    edx
0065E4B8|push    eax
0065E4B9|push    ecx
0065E4BA|mov     [esp+20h+arg_0], eax
0065E4BE|call    sub_65E5C0
0065E4C3|mov     ebp, [esp+20h+arg_4]
0065E4C7|push    ebx
0065E4C8|lea     ecx, [esi+ebp]
0065E4CB|push    ecx
0065E4CC|mov     eax, ebp
0065E4CE|sub     eax, esi
0065E4D0|push    ebp
0065E4D1|push    eax
0065E4D2|call    sub_65E5C0
0065E4D7|mov     edx, [esp+30h+arg_8]
0065E4DB|push    ebx
0065E4DC|mov     ecx, edx
0065E4DE|sub     ecx, esi
0065E4E0|push    edx
0065E4E1|mov     eax, edx
0065E4E3|sub     eax, edi
0065E4E5|push    ecx
0065E4E6|push    eax
0065E4E7|mov     [esp+40h+arg_8], ecx
0065E4EB|call    sub_65E5C0
0065E4F0|mov     eax, [esp+40h+arg_8]
0065E4F4|mov     ecx, [esp+40h+arg_0]
0065E4F8|push    ebx
0065E4F9|push    eax
0065E4FA|push    ebp
0065E4FB|push    ecx
0065E4FC|call    sub_65E5C0
0065E501|add     esp, 40h
0065E504|pop     edi
0065E505|pop     ebp
0065E506|pop     ebx
0065E507|pop     esi
0065E508|retn
0065E509|mov     edx, [esp+4+arg_C]
0065E50D|mov     eax, [esp+4+arg_4]
0065E511|push    edx
0065E512|push    esi
0065E513|push    eax
0065E514|push    ecx
0065E515|call    sub_65E5C0
0065E51A|add     esp, 10h
0065E51D|pop     esi
0065E51E|retn
