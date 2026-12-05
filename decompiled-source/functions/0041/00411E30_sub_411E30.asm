00411E30|mov     eax, dword_8F35D8
00411E35|mov     ecx, [eax+18h]
00411E38|push    ebx
00411E39|push    esi
00411E3A|mov     esi, [eax+4]
00411E3D|push    edi
00411E3E|lea     edi, [eax+18h]
00411E41|push    ecx
00411E42|lea     edx, [eax+8]
00411E45|mov     ebx, eax
00411E47|mov     eax, [eax]
00411E49|mov     ecx, [eax+8]
00411E4C|push    edx
00411E4D|add     esi, 1Ch
00411E50|push    ecx
00411E51|call    sub_40F0B0
00411E56|mov     esi, [edi]
00411E58|mov     edx, [ebx+14h]
00411E5B|mov     eax, [esp+0Ch+arg_0]
00411E5F|inc     esi
00411E60|mov     [edi], esi
00411E62|mov     ecx, [eax]
00411E64|mov     edi, esi
00411E66|cmp     edi, edx
00411E68|setle   dl
00411E6B|mov     [ecx], dl
00411E6D|mov     ecx, [eax]
00411E6F|pop     edi
00411E70|inc     ecx
00411E71|pop     esi
00411E72|mov     [eax], ecx
00411E74|xor     eax, eax
00411E76|pop     ebx
00411E77|retn
