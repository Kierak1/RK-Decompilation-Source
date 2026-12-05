0077AF23|mov     eax, [esp+arg_4]
0077AF27|push    esi
0077AF28|push    edi
0077AF29|push    20h ; ' '
0077AF2B|pop     ecx
0077AF2C|cdq
0077AF2D|idiv    ecx
0077AF2F|mov     edi, [esp+8+arg_0]
0077AF33|mov     esi, eax
0077AF35|lea     eax, [edi+esi*4]
0077AF38|push    eax
0077AF39|push    1Fh
0077AF3B|pop     ecx
0077AF3C|sub     ecx, edx
0077AF3E|xor     edx, edx
0077AF40|inc     edx
0077AF41|shl     edx, cl
0077AF43|push    edx
0077AF44|push    dword ptr [eax]
0077AF46|call    ___addl
0077AF4B|add     esp, 0Ch
0077AF4E|dec     esi
0077AF4F|js      short loc_77AF6D
0077AF51|lea     edi, [edi+esi*4]
0077AF54|test    eax, eax
0077AF56|jz      short loc_77AF6D
0077AF58|push    edi
0077AF59|push    1
0077AF5B|push    dword ptr [edi]
0077AF5D|call    ___addl
0077AF62|add     esp, 0Ch
0077AF65|dec     esi
0077AF66|sub     edi, 4
0077AF69|test    esi, esi
0077AF6B|jge     short loc_77AF54
0077AF6D|pop     edi
0077AF6E|pop     esi
0077AF6F|retn
