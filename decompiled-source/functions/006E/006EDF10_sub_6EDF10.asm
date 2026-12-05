006EDF10|push    ebp
006EDF11|mov     ebp, [esp+4+arg_4]
006EDF15|push    esi
006EDF16|mov     esi, eax
006EDF18|cmp     esi, [esp+8+arg_0]
006EDF1C|jz      short loc_6EDF41
006EDF1E|push    ebx
006EDF1F|push    edi
006EDF20|lea     edi, [ebp+4]
006EDF23|mov     eax, [ebp+0]
006EDF26|push    edi
006EDF27|lea     ebx, [esi+4]
006EDF2A|mov     [esi], eax
006EDF2C|call    sub_6EAB10
006EDF31|mov     eax, [esp+10h+arg_0]
006EDF35|add     esi, 130h
006EDF3B|cmp     esi, eax
006EDF3D|jnz     short loc_6EDF23
006EDF3F|pop     edi
006EDF40|pop     ebx
006EDF41|pop     esi
006EDF42|pop     ebp
006EDF43|retn
