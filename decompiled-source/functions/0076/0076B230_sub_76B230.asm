0076B230|push    ebp
0076B231|mov     ebp, esp
0076B233|sub     esp, 14h
0076B236|push    ebx
0076B237|mov     ebx, [ebp+arg_8]
0076B23A|push    esi
0076B23B|lea     esi, [ebx+1]
0076B23E|push    edi
0076B23F|sar     esi, 1
0076B241|lea     edi, ds:4[esi*4]
0076B248|mov     eax, edi
0076B24A|add     eax, 3
0076B24D|and     eax, 0FFFFFFFCh
0076B250|call    __alloca_probe
0076B255|mov     eax, edi
0076B257|add     eax, 3
0076B25A|and     eax, 0FFFFFFFCh
0076B25D|mov     [ebp+arg_8], esp
0076B260|call    __alloca_probe
0076B265|mov     eax, edi
0076B267|add     eax, 3
0076B26A|and     eax, 0FFFFFFFCh
0076B26D|mov     [ebp+var_4], esp
0076B270|call    __alloca_probe
0076B275|mov     eax, edi
0076B277|add     eax, 3
0076B27A|and     eax, 0FFFFFFFCh
0076B27D|mov     [ebp+Base], esp
0076B280|call    __alloca_probe
0076B285|mov     edx, [ebp+arg_8]
0076B288|mov     eax, [ebp+arg_0]
0076B28B|mov     edi, ebx
0076B28D|sar     edi, 1
0076B28F|cmp     esi, 1
0076B292|mov     [ebp+var_8], esp
0076B295|mov     dword ptr [edx+esi*4], 3F800000h
0076B29C|jl      short loc_76B2D3
0076B29E|lea     edx, [edx+esi*4-4]
0076B2A2|mov     ecx, eax
0076B2A4|mov     [ebp+var_C], edx
0076B2A7|lea     eax, [eax+ebx*4-4]
0076B2AB|mov     [ebp+var_10], esi
0076B2AE|fld     dword ptr [eax]
0076B2B0|mov     edx, [ebp+var_C]
0076B2B3|fadd    dword ptr [ecx]
0076B2B5|sub     edx, 4
0076B2B8|mov     [ebp+var_C], edx
0076B2BB|add     ecx, 4
0076B2BE|fstp    dword ptr [edx+4]
0076B2C1|mov     edx, [ebp+var_10]
0076B2C4|sub     eax, 4
0076B2C7|dec     edx
0076B2C8|mov     [ebp+var_10], edx
0076B2CB|jnz     short loc_76B2AE
0076B2CD|mov     edx, [ebp+arg_8]
0076B2D0|mov     eax, [ebp+arg_0]
0076B2D3|cmp     edi, 1
0076B2D6|mov     ecx, [ebp+var_4]
0076B2D9|mov     dword ptr [ecx+edi*4], 3F800000h
0076B2E0|jl      short loc_76B305
0076B2E2|lea     ecx, [ecx+edi*4-4]
0076B2E6|lea     ebx, [eax+ebx*4-4]
0076B2EA|mov     edx, edi
0076B2EC|fld     dword ptr [eax]
0076B2EE|add     eax, 4
0076B2F1|fsub    dword ptr [ebx]
0076B2F3|sub     ebx, 4
0076B2F6|sub     ecx, 4
0076B2F9|dec     edx
0076B2FA|fstp    dword ptr [ecx+4]
0076B2FD|jnz     short loc_76B2EC
0076B2FF|mov     ecx, [ebp+var_4]
0076B302|mov     edx, [ebp+arg_8]
0076B305|cmp     esi, edi
0076B307|jle     short loc_76B326
0076B309|cmp     edi, 2
0076B30C|jl      short loc_76B359
0076B30E|lea     eax, [ecx+edi*4-8]
0076B312|lea     ecx, [edi-1]
0076B315|fld     dword ptr [eax+8]
0076B318|sub     eax, 4
0076B31B|dec     ecx
0076B31C|fadd    dword ptr [eax+4]
0076B31F|fstp    dword ptr [eax+4]
0076B322|jnz     short loc_76B315
0076B324|jmp     short loc_76B359
0076B326|cmp     esi, 1
0076B329|jl      short loc_76B33F
0076B32B|lea     eax, [edx+esi*4-4]
0076B32F|mov     ebx, esi
0076B331|fld     dword ptr [eax]
0076B333|sub     eax, 4
0076B336|dec     ebx
0076B337|fsub    dword ptr [eax+8]
0076B33A|fstp    dword ptr [eax+4]
0076B33D|jnz     short loc_76B331
0076B33F|cmp     edi, 1
0076B342|jl      short loc_76B359
0076B344|lea     eax, [ecx+edi*4-4]
0076B348|mov     ecx, edi
0076B34A|fld     dword ptr [eax+4]
0076B34D|sub     eax, 4
0076B350|dec     ecx
0076B351|fadd    dword ptr [eax+4]
0076B354|fstp    dword ptr [eax+4]
0076B357|jnz     short loc_76B34A
0076B359|push    esi
0076B35A|push    edx
0076B35B|call    sub_76B440
0076B360|mov     eax, [ebp+var_4]
0076B363|push    edi
0076B364|push    eax
0076B365|call    sub_76B440
0076B36A|mov     ebx, [ebp+Base]
0076B36D|mov     ecx, [ebp+arg_8]
0076B370|push    ebx
0076B371|push    esi
0076B372|push    ecx
0076B373|call    sub_76B4B0
0076B378|add     esp, 1Ch
0076B37B|test    eax, eax
0076B37D|jnz     loc_76B424
0076B383|mov     edx, [ebp+var_8]
0076B386|mov     eax, [ebp+var_4]
0076B389|push    edx
0076B38A|push    edi
0076B38B|push    eax
0076B38C|call    sub_76B4B0
0076B391|add     esp, 0Ch
0076B394|test    eax, eax
0076B396|jnz     loc_76B424
0076B39C|mov     ecx, [ebp+arg_8]
0076B39F|push    ebx
0076B3A0|push    esi
0076B3A1|push    ecx
0076B3A2|call    sub_76B640
0076B3A7|mov     edx, [ebp+var_8]
0076B3AA|mov     eax, [ebp+var_4]
0076B3AD|push    edx
0076B3AE|push    edi
0076B3AF|push    eax
0076B3B0|call    sub_76B640
0076B3B5|push    offset sub_76B490; CompareFunction
0076B3BA|push    4; SizeOfElements
0076B3BC|push    esi; NumOfElements
0076B3BD|push    ebx; Base
0076B3BE|call    _qsort
0076B3C3|mov     ecx, [ebp+var_8]
0076B3C6|push    offset sub_76B490; CompareFunction
0076B3CB|push    4; SizeOfElements
0076B3CD|push    edi; NumOfElements
0076B3CE|push    ecx; Base
0076B3CF|call    _qsort
0076B3D4|add     esp, 38h
0076B3D7|test    esi, esi
0076B3D9|jle     short loc_76B3F9
0076B3DB|mov     edx, [ebp+arg_4]
0076B3DE|mov     [ebp+arg_0], edx
0076B3E1|fld     dword ptr [ebx]
0076B3E3|call    __CIacos
0076B3E8|mov     eax, [ebp+arg_0]
0076B3EB|fstp    dword ptr [eax]
0076B3ED|add     eax, 8
0076B3F0|add     ebx, 4
0076B3F3|dec     esi
0076B3F4|mov     [ebp+arg_0], eax
0076B3F7|jnz     short loc_76B3E1
0076B3F9|test    edi, edi
0076B3FB|jle     short loc_76B418
0076B3FD|mov     eax, [ebp+arg_4]
0076B400|mov     esi, [ebp+var_8]
0076B403|lea     ebx, [eax+4]
0076B406|fld     dword ptr [esi]
0076B408|call    __CIacos
0076B40D|fstp    dword ptr [ebx]
0076B40F|add     esi, 4
0076B412|add     ebx, 8
0076B415|dec     edi
0076B416|jnz     short loc_76B406
0076B418|xor     eax, eax
0076B41A|lea     esp, [ebp-20h]
0076B41D|pop     edi
0076B41E|pop     esi
0076B41F|pop     ebx
0076B420|mov     esp, ebp
0076B422|pop     ebp
0076B423|retn
0076B424|lea     esp, [ebp-20h]
0076B427|pop     edi
0076B428|pop     esi
0076B429|or      eax, 0FFFFFFFFh
0076B42C|pop     ebx
0076B42D|mov     esp, ebp
0076B42F|pop     ebp
0076B430|retn
