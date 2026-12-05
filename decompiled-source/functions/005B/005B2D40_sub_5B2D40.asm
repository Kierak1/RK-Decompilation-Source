005B2D40|push    ecx
005B2D41|push    ebx
005B2D42|push    ebp
005B2D43|push    esi
005B2D44|push    edi
005B2D45|mov     ebx, eax
005B2D47|lea     edx, [eax+1]
005B2D4A|lea     ebx, [ebx+0]
005B2D50|mov     cl, [eax]
005B2D52|inc     eax
005B2D53|test    cl, cl
005B2D55|jnz     short loc_5B2D50
005B2D57|sub     eax, edx
005B2D59|mov     [esp+14h+var_4], eax
005B2D5D|jnz     short loc_5B2D69
005B2D5F|xor     eax, eax
005B2D61|pop     edi
005B2D62|pop     esi
005B2D63|pop     ebp
005B2D64|pop     ebx
005B2D65|pop     ecx
005B2D66|retn    8
005B2D69|push    offset SubStr; ".part."
005B2D6E|push    ebx; Str
005B2D6F|call    _strstr
005B2D74|add     esp, 8
005B2D77|test    eax, eax
005B2D79|jz      short loc_5B2DDA
005B2D7B|mov     ecx, dword_86C708
005B2D81|lea     eax, [esp+14h+var_4]
005B2D85|push    eax; int
005B2D86|push    offset aParticlefeedba; "ParticleFeedback"
005B2D8B|call    sub_572700
005B2D90|mov     ebp, [esp+14h+var_4]
005B2D94|test    ebp, ebp
005B2D96|jz      short loc_5B2DB6
005B2D98|mov     ecx, [ebp+4]
005B2D9B|mov     edx, [ecx+4]
005B2D9E|lea     ecx, [edx+ebp+4]
005B2DA2|test    ecx, ecx
005B2DA4|jz      short loc_5B2DB6
005B2DA6|mov     edx, off_809910; "CSSParticleObj"
005B2DAC|mov     eax, [ecx]
005B2DAE|push    edx
005B2DAF|call    dword ptr [eax+4]
005B2DB2|mov     esi, eax
005B2DB4|jmp     short loc_5B2DB8
005B2DB6|xor     esi, esi
005B2DB8|sub     esp, 1Ch
005B2DBB|mov     ecx, esp
005B2DBD|mov     [esp+30h+var_4], esp
005B2DC1|push    ebx
005B2DC2|call    sub_401DF0
005B2DC7|call    sub_5FE0A0
005B2DCC|mov     eax, [esi]
005B2DCE|push    0Eh
005B2DD0|mov     ecx, esi
005B2DD2|call    dword ptr [eax+0B4h]
005B2DD8|jmp     short loc_5B2DEF
005B2DDA|lea     ecx, [esp+14h+var_4]
005B2DDE|push    ecx
005B2DDF|mov     ecx, dword_86C708
005B2DE5|push    ebx
005B2DE6|call    sub_572700
005B2DEB|mov     ebp, [esp+14h+var_4]
005B2DEF|test    ebp, ebp
005B2DF1|jz      loc_5B2EA3
005B2DF7|mov     edx, [ebp+4]
005B2DFA|mov     eax, [edx+4]
005B2DFD|lea     ecx, [eax+ebp+4]
005B2E01|test    ecx, ecx
005B2E03|jz      short loc_5B2E4B
005B2E05|mov     eax, off_809430; "CVXFeedback"
005B2E0A|mov     edx, [ecx]
005B2E0C|push    eax
005B2E0D|call    dword ptr [edx+4]
005B2E10|mov     edi, eax
005B2E12|test    edi, edi
005B2E14|jz      short loc_5B2E4B
005B2E16|mov     al, [esp+14h+arg_4]
005B2E1A|test    al, al
005B2E1C|jz      short loc_5B2E36
005B2E1E|mov     ecx, dword_8F3730
005B2E24|mov     edx, [ecx+44Ch]
005B2E2A|add     edx, 7FFFFFFFh
005B2E30|mov     [edi+8Ch], edx
005B2E36|mov     eax, dword ptr [esp+14h+arg_0]
005B2E3A|mov     eax, [eax]
005B2E3C|call    sub_503950
005B2E41|mov     eax, ebp
005B2E43|pop     edi
005B2E44|pop     esi
005B2E45|pop     ebp
005B2E46|pop     ebx
005B2E47|pop     ecx
005B2E48|retn    8
005B2E4B|mov     ecx, [ebp+4]
005B2E4E|mov     edx, [ecx+4]
005B2E51|lea     ecx, [edx+ebp+4]
005B2E55|test    ecx, ecx
005B2E57|jz      short loc_5B2EA3
005B2E59|mov     edx, off_809908; "CSSParticleFeedback"
005B2E5F|mov     eax, [ecx]
005B2E61|push    edx
005B2E62|call    dword ptr [eax+4]
005B2E65|mov     edi, eax
005B2E67|test    edi, edi
005B2E69|jz      short loc_5B2EA3
005B2E6B|mov     al, [esp+14h+arg_4]
005B2E6F|test    al, al
005B2E71|jz      short loc_5B2E7A
005B2E73|mov     eax, 7FFFFFFFh
005B2E78|jmp     short loc_5B2E81
005B2E7A|mov     eax, edi
005B2E7C|call    sub_5FDB20
005B2E81|push    eax
005B2E82|mov     eax, dword ptr [esp+18h+arg_0]
005B2E86|mov     eax, [eax]
005B2E88|call    sub_5FAA50
005B2E8D|mov     edx, [edi]
005B2E8F|push    0Eh
005B2E91|mov     ecx, edi
005B2E93|call    dword ptr [edx+0B4h]
005B2E99|mov     eax, ebp
005B2E9B|pop     edi
005B2E9C|pop     esi
005B2E9D|pop     ebp
005B2E9E|pop     ebx
005B2E9F|pop     ecx
005B2EA0|retn    8
005B2EA3|mov     eax, dword_8F3730
005B2EA8|push    ebx; ArgList
005B2EA9|mov     ebx, [eax+6480h]
005B2EAF|push    offset aCanTCreateFeed; "Can't create feedback from class '%s' f"...
005B2EB4|call    sub_5DDA00
005B2EB9|add     esp, 8
005B2EBC|pop     edi
005B2EBD|pop     esi
005B2EBE|mov     eax, ebp
005B2EC0|pop     ebp
005B2EC1|pop     ebx
005B2EC2|pop     ecx
005B2EC3|retn    8
