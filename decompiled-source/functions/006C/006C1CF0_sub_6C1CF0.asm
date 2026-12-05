006C1CF0|mov     eax, [esi+6Ch]
006C1CF3|mov     ecx, [esi]
006C1CF5|mov     edx, eax
006C1CF7|imul    edx, eax
006C1CFA|sub     esp, 0Ch
006C1CFD|push    ebx
006C1CFE|push    edi
006C1CFF|lea     edi, [ecx+edx*4]
006C1D02|mov     edx, ecx
006C1D04|cmp     edx, edi
006C1D06|mov     ebx, edx
006C1D08|jz      short loc_6C1D25
006C1D0A|add     edx, 4
006C1D0D|cmp     edx, edi
006C1D0F|jz      short loc_6C1D25
006C1D11|fld     dword ptr [edx]
006C1D13|fcomp   dword ptr [ebx]
006C1D15|fnstsw  ax
006C1D17|test    ah, 5
006C1D1A|jp      short loc_6C1D1E
006C1D1C|mov     ebx, edx
006C1D1E|add     edx, 4
006C1D21|cmp     edx, edi
006C1D23|jnz     short loc_6C1D11
006C1D25|mov     eax, [ebx]
006C1D27|mov     [esp+14h+var_C], eax
006C1D2B|mov     eax, [esi+6Ch]
006C1D2E|mov     edx, eax
006C1D30|imul    edx, eax
006C1D33|lea     edx, [ecx+edx*4]
006C1D36|cmp     ecx, edx
006C1D38|mov     edi, ecx
006C1D3A|jz      short loc_6C1D57
006C1D3C|add     ecx, 4
006C1D3F|cmp     ecx, edx
006C1D41|jz      short loc_6C1D57
006C1D43|fld     dword ptr [edi]
006C1D45|fcomp   dword ptr [ecx]
006C1D47|fnstsw  ax
006C1D49|test    ah, 5
006C1D4C|jp      short loc_6C1D50
006C1D4E|mov     edi, ecx
006C1D50|add     ecx, 4
006C1D53|cmp     ecx, edx
006C1D55|jnz     short loc_6C1D43
006C1D57|fld     dword ptr [edi]
006C1D59|mov     eax, [esi+6Ch]
006C1D5C|fsub    [esp+14h+var_C]
006C1D60|xor     edx, edx
006C1D62|xor     edi, edi
006C1D64|test    eax, eax
006C1D66|fdivr   ds:flt_7E4244
006C1D6C|fstp    [esp+14h+var_4]
006C1D70|jle     short loc_6C1D9B
006C1D72|xor     ecx, ecx
006C1D74|test    eax, eax
006C1D76|jle     short loc_6C1D93
006C1D78|mov     eax, [esi]
006C1D7A|fld     dword ptr [eax+edx*4]
006C1D7D|lea     eax, [eax+edx*4]
006C1D80|fsub    [esp+14h+var_C]
006C1D84|inc     edx
006C1D85|inc     ecx
006C1D86|fmul    [esp+14h+var_4]
006C1D8A|fstp    dword ptr [eax]
006C1D8C|mov     eax, [esi+6Ch]
006C1D8F|cmp     ecx, eax
006C1D91|jl      short loc_6C1D78
006C1D93|mov     eax, [esi+6Ch]
006C1D96|inc     edi
006C1D97|cmp     edi, eax
006C1D99|jl      short loc_6C1D72
006C1D9B|pop     edi
006C1D9C|pop     ebx
006C1D9D|add     esp, 0Ch
006C1DA0|retn
