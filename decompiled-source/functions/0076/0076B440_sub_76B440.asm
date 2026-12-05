0076B440|mov     edx, [esp+arg_4]
0076B444|push    esi
0076B445|push    edi
0076B446|mov     edi, [esp+8+arg_0]
0076B44A|fld     dword ptr [edi]
0076B44C|mov     esi, 2
0076B451|cmp     edx, esi
0076B453|fmul    ds:flt_7B1664
0076B459|fstp    dword ptr [edi]
0076B45B|jl      short loc_76B485
0076B45D|cmp     edx, esi
0076B45F|jl      short loc_76B480
0076B461|mov     ecx, edx
0076B463|sub     ecx, esi
0076B465|lea     eax, [edi+edx*4]
0076B468|inc     ecx
0076B469|fld     dword ptr [eax-8]
0076B46C|sub     eax, 4
0076B46F|dec     ecx
0076B470|fsub    dword ptr [eax+4]
0076B473|fstp    dword ptr [eax-4]
0076B476|fld     dword ptr [eax+4]
0076B479|fadd    st, st
0076B47B|fstp    dword ptr [eax+4]
0076B47E|jnz     short loc_76B469
0076B480|inc     esi
0076B481|cmp     edx, esi
0076B483|jge     short loc_76B461
0076B485|pop     edi
0076B486|pop     esi
0076B487|retn
