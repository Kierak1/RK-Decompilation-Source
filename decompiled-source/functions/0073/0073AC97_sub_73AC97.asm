0073AC97|push    ebp
0073AC98|mov     ebp, esp
0073AC9A|sub     esp, 44h
0073AC9D|mov     eax, [ebp+arg_0]
0073ACA0|cmp     eax, [ebp+arg_4]
0073ACA3|jz      short loc_73ACAA
0073ACA5|cmp     eax, [ebp+arg_8]
0073ACA8|jnz     short loc_73ACAD
0073ACAA|lea     eax, [ebp+var_44]
0073ACAD|push    ebx
0073ACAE|push    esi
0073ACAF|mov     [ebp+var_4], eax
0073ACB2|push    edi
0073ACB3|mov     eax, [ebp+var_4]
0073ACB6|mov     ecx, [ebp+arg_4]
0073ACB9|mov     edx, [ebp+arg_8]
0073ACBC|mov     edi, 0FFFFFFFCh
0073ACC1|mov     esi, 0FFFFFFFCh
0073ACC6|lea     ebx, [eax+edi*4+10h]
0073ACCA|fld     dword ptr [ecx]
0073ACCC|fld     dword ptr [ecx+4]
0073ACCF|fld     dword ptr [ecx+8]
0073ACD2|fld     dword ptr [ecx+0Ch]
0073ACD5|fld     st(3)
0073ACD7|fmul    dword ptr [edx+esi*4+10h]
0073ACDB|fld     st(3)
0073ACDD|fmul    dword ptr [edx+esi*4+20h]
0073ACE1|fld     st(3)
0073ACE3|fmul    dword ptr [edx+esi*4+30h]
0073ACE7|fld     st(3)
0073ACE9|fmul    dword ptr [edx+esi*4+40h]
0073ACED|fxch    st(3)
0073ACEF|faddp   st(1), st
0073ACF1|fxch    st(2)
0073ACF3|faddp   st(1), st
0073ACF5|faddp   st(1), st
0073ACF7|fstp    dword ptr [ebx]
0073ACF9|lea     ebx, [ebx+10h]
0073ACFC|inc     esi
0073ACFD|jnz     short loc_73ACD5
0073ACFF|ffree   st(3)
0073AD01|ffree   st(2)
0073AD03|ffree   st(1)
0073AD05|ffree   st
0073AD07|lea     ecx, [ecx+10h]
0073AD0A|inc     edi
0073AD0B|jnz     short loc_73ACC1
0073AD0D|mov     esi, [ebp+var_4]
0073AD10|mov     eax, [ebp+arg_0]
0073AD13|cmp     esi, eax
0073AD15|jz      short loc_73AD1E
0073AD17|push    10h
0073AD19|pop     ecx
0073AD1A|mov     edi, eax
0073AD1C|rep movsd
0073AD1E|pop     edi
0073AD1F|pop     esi
0073AD20|pop     ebx
0073AD21|leave
0073AD22|retn    0Ch
