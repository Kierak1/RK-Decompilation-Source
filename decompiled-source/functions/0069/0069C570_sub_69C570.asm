0069C570|push    ebx
0069C571|mov     ebx, [esp+4+arg_8]
0069C575|test    ebx, ebx
0069C577|push    esi
0069C578|push    edi
0069C579|mov     esi, ecx
0069C57B|jz      short loc_69C5B5
0069C57D|mov     ecx, [esi+1Ch]
0069C580|mov     eax, [esi+18h]
0069C583|mov     edi, [esp+0Ch+arg_4]
0069C587|sub     eax, ecx
0069C589|cmp     eax, edi
0069C58B|jnb     short loc_69C58F
0069C58D|mov     edi, eax
0069C58F|mov     eax, [esi+14h]
0069C592|add     eax, ecx
0069C594|mov     ecx, [esp+0Ch+arg_0]
0069C598|push    edi
0069C599|push    eax
0069C59A|push    ecx
0069C59B|call    sub_6B81E0
0069C5A0|mov     eax, [esi+1Ch]
0069C5A3|add     eax, edi
0069C5A5|add     esp, 0Ch
0069C5A8|mov     [esi+1Ch], eax
0069C5AB|mov     [ebx], edi
0069C5AD|pop     edi
0069C5AE|pop     esi
0069C5AF|xor     eax, eax
0069C5B1|pop     ebx
0069C5B2|retn    0Ch
0069C5B5|mov     eax, [esi+1Ch]
0069C5B8|mov     ecx, [esp+0Ch+arg_4]
0069C5BC|mov     edi, [esi+18h]
0069C5BF|lea     edx, [eax+ecx]
0069C5C2|cmp     edx, edi
0069C5C4|jbe     short loc_69C5D1
0069C5C6|mov     eax, off_80D7D4; "READFAIL"
0069C5CB|pop     edi
0069C5CC|pop     esi
0069C5CD|pop     ebx
0069C5CE|retn    0Ch
0069C5D1|mov     edx, [esp+0Ch+arg_0]
0069C5D5|push    ecx
0069C5D6|mov     ecx, [esi+14h]
0069C5D9|add     ecx, eax
0069C5DB|push    ecx
0069C5DC|push    edx
0069C5DD|call    sub_6B81E0
0069C5E2|add     esp, 0Ch
0069C5E5|pop     edi
0069C5E6|pop     esi
0069C5E7|xor     eax, eax
0069C5E9|pop     ebx
0069C5EA|retn    0Ch
