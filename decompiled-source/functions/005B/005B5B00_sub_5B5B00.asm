005B5B00|sub     esp, 8
005B5B03|test    eax, eax
005B5B05|jz      loc_5B5BA0
005B5B0B|test    dword ptr [eax+2Ch], 1000000h
005B5B12|jnz     short loc_5B5B26
005B5B14|mov     eax, [eax+40h]
005B5B17|test    eax, eax
005B5B19|jz      loc_5B5BA0
005B5B1F|mov     cl, [eax+2Ch]
005B5B22|test    cl, cl
005B5B24|jnz     short loc_5B5BA0
005B5B26|push    esi
005B5B27|mov     esi, dword_8F3730
005B5B2D|mov     eax, [esi+6488h]
005B5B33|mov     cl, [eax+0CDh]
005B5B39|test    cl, cl
005B5B3B|jz      short loc_5B5B99
005B5B3D|mov     eax, [esp+0Ch+arg_0]
005B5B41|push    edi
005B5B42|lea     ecx, [esp+10h+var_8]
005B5B46|push    ecx
005B5B47|call    sub_5E9B60
005B5B4C|mov     edi, dword_8F3768
005B5B52|lea     eax, [edi+0F0h]
005B5B58|lea     ecx, [esp+10h+var_8]
005B5B5C|call    sub_42F060
005B5B61|mov     ecx, [esi+4BCh]
005B5B67|sub     ecx, esi
005B5B69|sub     ecx, 4C0h
005B5B6F|mov     eax, 2AC72F75h
005B5B74|imul    ecx
005B5B76|sar     edx, 8
005B5B79|mov     ecx, edx
005B5B7B|shr     ecx, 1Fh
005B5B7E|add     ecx, edx
005B5B80|mov     edx, [edi+0ECh]
005B5B86|lea     eax, [esp+10h+var_8]
005B5B8A|call    sub_5024E0
005B5B8F|test    al, al
005B5B91|pop     edi
005B5B92|jnz     short loc_5B5B99
005B5B94|pop     esi
005B5B95|add     esp, 8
005B5B98|retn
005B5B99|mov     al, 1
005B5B9B|pop     esi
005B5B9C|add     esp, 8
005B5B9F|retn
005B5BA0|xor     al, al
005B5BA2|add     esp, 8
005B5BA5|retn
