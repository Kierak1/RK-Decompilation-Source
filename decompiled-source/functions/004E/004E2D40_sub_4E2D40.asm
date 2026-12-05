004E2D40|sub     esp, 8
004E2D43|push    ebx
004E2D44|push    edi
004E2D45|mov     edi, ecx
004E2D47|mov     ebx, eax
004E2D49|mov     eax, [edi+8]
004E2D4C|test    eax, eax
004E2D4E|jnz     short loc_4E2D66
004E2D50|mov     ecx, [edi+4]
004E2D53|push    ebx
004E2D54|push    1
004E2D56|push    esi
004E2D57|call    sub_4E4570
004E2D5C|pop     edi
004E2D5D|mov     eax, esi
004E2D5F|pop     ebx
004E2D60|add     esp, 8
004E2D63|retn    4
004E2D66|mov     eax, [edi+4]
004E2D69|mov     ecx, [eax]
004E2D6B|push    ebp
004E2D6C|mov     ebp, [esp+14h+arg_0]
004E2D70|cmp     ebp, ecx
004E2D72|jnz     short loc_4E2D9C
004E2D74|lea     eax, [ebp+0Ch]
004E2D77|mov     ecx, ebx
004E2D79|call    sub_419E60
004E2D7E|test    al, al
004E2D80|jz      loc_4E2E8B
004E2D86|push    ebx
004E2D87|push    1
004E2D89|push    esi
004E2D8A|mov     ecx, ebp
004E2D8C|call    sub_4E4570
004E2D91|pop     ebp
004E2D92|pop     edi
004E2D93|mov     eax, esi
004E2D95|pop     ebx
004E2D96|add     esp, 8
004E2D99|retn    4
004E2D9C|cmp     ebp, eax
004E2D9E|jnz     short loc_4E2DCF
004E2DA0|mov     ecx, [eax+8]
004E2DA3|add     ecx, 0Ch
004E2DA6|mov     eax, ebx
004E2DA8|call    sub_419E60
004E2DAD|test    al, al
004E2DAF|jz      loc_4E2E8B
004E2DB5|mov     eax, [edi+4]
004E2DB8|mov     ecx, [eax+8]
004E2DBB|push    ebx
004E2DBC|push    0
004E2DBE|push    esi
004E2DBF|call    sub_4E4570
004E2DC4|pop     ebp
004E2DC5|pop     edi
004E2DC6|mov     eax, esi
004E2DC8|pop     ebx
004E2DC9|add     esp, 8
004E2DCC|retn    4
004E2DCF|lea     eax, [ebp+0Ch]
004E2DD2|mov     ecx, ebx
004E2DD4|call    sub_419E60
004E2DD9|test    al, al
004E2DDB|jz      short loc_4E2E22
004E2DDD|lea     edx, [esp+14h+arg_0]
004E2DE1|mov     [esp+14h+arg_0], ebp
004E2DE5|call    sub_4E79F0
004E2DEA|mov     ecx, [esp+14h+arg_0]
004E2DEE|add     ecx, 0Ch
004E2DF1|mov     eax, ebx
004E2DF3|call    sub_419E60
004E2DF8|test    al, al
004E2DFA|jz      short loc_4E2E22
004E2DFC|mov     ecx, [esp+14h+arg_0]
004E2E00|mov     edx, [ecx+8]
004E2E03|mov     al, [edx+35h]
004E2E06|test    al, al
004E2E08|push    ebx
004E2E09|jz      loc_4E2D87
004E2E0F|push    0
004E2E11|push    esi
004E2E12|call    sub_4E4570
004E2E17|pop     ebp
004E2E18|pop     edi
004E2E19|mov     eax, esi
004E2E1B|pop     ebx
004E2E1C|add     esp, 8
004E2E1F|retn    4
004E2E22|mov     eax, ebx
004E2E24|lea     ecx, [ebp+0Ch]
004E2E27|call    sub_419E60
004E2E2C|test    al, al
004E2E2E|jz      short loc_4E2E8B
004E2E30|lea     edx, [esp+14h+arg_0]
004E2E34|mov     [esp+14h+arg_0], ebp
004E2E38|call    sub_4E5610
004E2E3D|mov     ecx, [esp+14h+arg_0]
004E2E41|cmp     ecx, [edi+4]
004E2E44|jz      short loc_4E2E58
004E2E46|lea     eax, [ecx+0Ch]
004E2E49|mov     ecx, ebx
004E2E4B|call    sub_419E60
004E2E50|test    al, al
004E2E52|jz      short loc_4E2E8B
004E2E54|mov     ecx, [esp+14h+arg_0]
004E2E58|mov     eax, [ebp+8]
004E2E5B|mov     dl, [eax+35h]
004E2E5E|test    dl, dl
004E2E60|push    ebx
004E2E61|jz      short loc_4E2E78
004E2E63|push    0
004E2E65|push    esi
004E2E66|mov     ecx, ebp
004E2E68|call    sub_4E4570
004E2E6D|pop     ebp
004E2E6E|pop     edi
004E2E6F|mov     eax, esi
004E2E71|pop     ebx
004E2E72|add     esp, 8
004E2E75|retn    4
004E2E78|push    1
004E2E7A|push    esi
004E2E7B|call    sub_4E4570
004E2E80|pop     ebp
004E2E81|pop     edi
004E2E82|mov     eax, esi
004E2E84|pop     ebx
004E2E85|add     esp, 8
004E2E88|retn    4
004E2E8B|push    ebx
004E2E8C|push    edi
004E2E8D|lea     ebx, [esp+1Ch+var_8]
004E2E91|call    sub_4E43F0
004E2E96|mov     ecx, [eax]
004E2E98|pop     ebp
004E2E99|pop     edi
004E2E9A|mov     [esi], ecx
004E2E9C|mov     eax, esi
004E2E9E|pop     ebx
004E2E9F|add     esp, 8
004E2EA2|retn    4
