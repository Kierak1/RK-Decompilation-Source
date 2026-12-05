004E0030|push    esi
004E0031|mov     esi, [esp+4+arg_0]
004E0035|mov     eax, [esi+10h]
004E0038|test    eax, eax
004E003A|push    edi
004E003B|mov     edi, ecx
004E003D|push    offset off_7B8BF8
004E0042|jnz     short loc_4E006F
004E0044|mov     edi, [esp+0Ch+arg_4]
004E0048|mov     eax, [edi]
004E004A|mov     edx, [esi]
004E004C|xor     ecx, ecx
004E004E|mov     cx, [eax+8]
004E0052|lea     eax, [esp+0Ch+arg_4]
004E0056|push    eax
004E0057|mov     [esp+10h+arg_4], ecx
004E005B|mov     ecx, esi
004E005D|call    dword ptr [edx+3Ch]
004E0060|mov     ecx, [edi]
004E0062|mov     edx, [ecx]
004E0064|push    esi
004E0065|call    dword ptr [edx+14h]
004E0068|pop     edi
004E0069|xor     eax, eax
004E006B|pop     esi
004E006C|retn    8
004E006F|mov     eax, [esi]
004E0071|lea     ecx, [esp+0Ch+arg_0]
004E0075|push    ecx
004E0076|mov     ecx, esi
004E0078|call    dword ptr [eax+3Ch]
004E007B|mov     edx, [edi-80h]
004E007E|mov     eax, [edx+4]
004E0081|mov     edx, [eax+edi-80h]
004E0085|lea     ecx, [eax+edi-80h]
004E0089|movzx   eax, word ptr [esp+8+arg_0]
004E008E|push    eax
004E008F|call    dword ptr [edx+2Ch]
004E0092|test    eax, eax
004E0094|mov     ecx, [esp+8+arg_4]
004E0098|mov     [ecx], eax
004E009A|jnz     short loc_4E00A6
004E009C|mov     eax, off_80A850; "\"Unknown error\""
004E00A1|pop     edi
004E00A2|pop     esi
004E00A3|retn    8
004E00A6|mov     edx, [eax]
004E00A8|mov     ecx, eax
004E00AA|push    esi
004E00AB|call    dword ptr [edx+14h]
004E00AE|pop     edi
004E00AF|xor     eax, eax
004E00B1|pop     esi
004E00B2|retn    8
