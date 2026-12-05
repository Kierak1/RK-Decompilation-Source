0069B470|mov     eax, [ecx+14h]
0069B473|sub     esp, 0Ch
0069B476|push    esi
0069B477|xor     edx, edx
0069B479|test    eax, eax
0069B47B|push    edi
0069B47C|mov     edi, edx
0069B47E|mov     esi, edx
0069B480|jz      short loc_69B49A
0069B482|fild    dword ptr [eax]
0069B484|mov     esi, [eax+8]
0069B487|fstp    [esp+14h+var_C]
0069B48B|mov     edi, [esp+14h+var_C]
0069B48F|fild    dword ptr [eax+4]
0069B492|fstp    [esp+14h+var_4]
0069B496|mov     edx, [esp+14h+var_4]
0069B49A|mov     eax, [esp+14h+arg_0]
0069B49E|mov     ecx, eax
0069B4A0|mov     [ecx], edi
0069B4A2|mov     [ecx+4], esi
0069B4A5|pop     edi
0069B4A6|mov     [ecx+8], edx
0069B4A9|pop     esi
0069B4AA|add     esp, 0Ch
0069B4AD|retn    4
