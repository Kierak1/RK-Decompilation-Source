0057A050|push    ecx
0057A051|push    esi
0057A052|mov     esi, [eax+104h]
0057A058|mov     eax, [esi]
0057A05A|push    edi
0057A05B|xor     edi, edi
0057A05D|cmp     eax, esi
0057A05F|mov     [esp+0Ch+var_4], eax
0057A063|jz      short loc_57A082
0057A065|mov     eax, [eax+38h]
0057A068|xor     ecx, ecx
0057A06A|cmp     eax, ebx
0057A06C|setz    cl
0057A06F|lea     edx, [esp+0Ch+var_4]
0057A073|add     edi, ecx
0057A075|call    sub_4E5E60
0057A07A|mov     eax, [esp+0Ch+var_4]
0057A07E|cmp     eax, esi
0057A080|jnz     short loc_57A065
0057A082|mov     eax, edi
0057A084|pop     edi
0057A085|pop     esi
0057A086|pop     ecx
0057A087|retn
