0042AF00|push    esi
0042AF01|mov     esi, [esp+4+arg_0]
0042AF05|mov     eax, [esi]
0042AF07|add     eax, 0FFFFFFF8h
0042AF0A|mov     [esi], eax
0042AF0C|mov     ecx, [eax]
0042AF0E|mov     edx, [eax+4]
0042AF11|movzx   ecx, cx
0042AF14|mov     ecx, dword_895128[ecx*4]
0042AF1B|test    ecx, ecx
0042AF1D|push    edi
0042AF1E|jz      short loc_42AF27
0042AF20|lea     edi, [edx+ecx]
0042AF23|test    edi, edi
0042AF25|jnz     short loc_42AF31
0042AF27|mov     byte ptr [eax], 1
0042AF2A|inc     dword ptr [esi]
0042AF2C|pop     edi
0042AF2D|xor     eax, eax
0042AF2F|pop     esi
0042AF30|retn
0042AF31|lea     eax, [edi+24h]
0042AF34|call    sub_540C60
0042AF39|mov     ecx, [edi+3Ch]
0042AF3C|mov     eax, [esi]
0042AF3E|test    ecx, ecx
0042AF40|setz    dl
0042AF43|mov     [eax], dl
0042AF45|inc     dword ptr [esi]
0042AF47|pop     edi
0042AF48|xor     eax, eax
0042AF4A|pop     esi
0042AF4B|retn
