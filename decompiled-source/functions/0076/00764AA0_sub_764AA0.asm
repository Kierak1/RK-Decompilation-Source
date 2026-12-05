00764AA0|push    ebp
00764AA1|mov     ebp, esp
00764AA3|and     esp, 0FFFFFFF8h
00764AA6|sub     esp, 20Ch
00764AAC|mov     eax, [ebp+arg_8]
00764AAF|mov     ecx, [eax]
00764AB1|push    ebx
00764AB2|push    esi
00764AB3|push    edi
00764AB4|mov     edi, [ebp+arg_4]
00764AB7|test    edi, edi
00764AB9|mov     [esp+218h+var_204], ecx
00764ABD|mov     [esp+218h+var_20C], 0
00764AC5|mov     [esp+218h+var_208], 0
00764ACD|jle     loc_764B54
00764AD3|mov     ecx, [ebp+arg_0]
00764AD6|lea     edx, [esp+218h+var_200]
00764ADA|sub     ecx, edx
00764ADC|lea     eax, [esp+218h+var_200]
00764AE0|mov     edx, edi
00764AE2|fld     dword ptr [ecx+eax]
00764AE5|add     eax, 4
00764AE8|dec     edx
00764AE9|fabs
00764AEB|fstp    dword ptr [eax-4]
00764AEE|jnz     short loc_764AE2
00764AF0|test    edi, edi
00764AF2|jle     short loc_764B54
00764AF4|lea     ecx, [esp+218h+var_200]
00764AF8|mov     edx, edi
00764AFA|fld     dword ptr [ecx]
00764AFC|fcomp   [esp+218h+var_20C]
00764B00|fnstsw  ax
00764B02|test    ah, 41h
00764B05|jnz     short loc_764B0D
00764B07|mov     eax, [ecx]
00764B09|mov     [esp+218h+var_20C], eax
00764B0D|add     ecx, 4
00764B10|dec     edx
00764B11|jnz     short loc_764AFA
00764B13|test    edi, edi
00764B15|jle     short loc_764B54
00764B17|lea     esi, [esp+218h+var_200]
00764B1B|mov     ebx, edi
00764B1D|fld     dword ptr [esi]
00764B1F|sub     esp, 8
00764B22|fadd    ds:flt_7B1664
00764B28|fstp    [esp+220h+X]; X
00764B2B|call    _floor
00764B30|fstp    dword ptr [esi]
00764B32|add     esp, 8
00764B35|add     esi, 4
00764B38|dec     ebx
00764B39|jnz     short loc_764B1D
00764B3B|test    edi, edi
00764B3D|jle     short loc_764B54
00764B3F|lea     eax, [esp+218h+var_200]
00764B43|fld     [esp+218h+var_208]
00764B47|add     eax, 4
00764B4A|dec     edi
00764B4B|fadd    dword ptr [eax-4]
00764B4E|fstp    [esp+218h+var_208]
00764B52|jnz     short loc_764B43
00764B54|mov     edx, [ebp+arg_C]
00764B57|lea     esi, [edx-1]
00764B5A|xor     ecx, ecx
00764B5C|test    esi, esi
00764B5E|jle     short loc_764B9B
00764B60|mov     eax, [esp+218h+var_204]
00764B64|mov     edi, [ebp+arg_10]
00764B67|lea     edx, [eax+514h]
00764B6D|cmp     edi, [edx+300h]
00764B73|jge     short loc_764B93
00764B75|fld     [esp+218h+var_208]
00764B79|fcomp   dword ptr [edx]
00764B7B|fnstsw  ax
00764B7D|test    ah, 41h
00764B80|jz      short loc_764B93
00764B82|fld     [esp+218h+var_20C]
00764B86|fcomp   dword ptr [edx+100h]
00764B8C|fnstsw  ax
00764B8E|test    ah, 41h
00764B91|jnz     short loc_764B9B
00764B93|inc     ecx
00764B94|add     edx, 4
00764B97|cmp     ecx, esi
00764B99|jl      short loc_764B6D
00764B9B|pop     edi
00764B9C|pop     esi
00764B9D|mov     eax, ecx
00764B9F|pop     ebx
00764BA0|mov     esp, ebp
00764BA2|pop     ebp
00764BA3|retn
