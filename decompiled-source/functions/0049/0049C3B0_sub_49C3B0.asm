0049C3B0|sub     esp, 8
0049C3B3|push    ebx
0049C3B4|push    ebp
0049C3B5|mov     ebp, [esp+10h+arg_0]
0049C3B9|lea     eax, [ebp-1]
0049C3BC|push    esi
0049C3BD|xor     ebx, ebx
0049C3BF|test    eax, eax
0049C3C1|push    edi
0049C3C2|jle     loc_49C46F
0049C3C8|mov     esi, [esp+18h+arg_0]
0049C3CC|mov     edx, ecx
0049C3CE|mov     edi, edi
0049C3D0|cmp     ebx, ebp
0049C3D2|fld     ds:dbl_7E4380
0049C3D8|fstp    [esp+18h+var_8]
0049C3DC|mov     edi, ebx
0049C3DE|jge     short loc_49C43C
0049C3E0|fild    [esp+18h+arg_8]
0049C3E4|fild    [esp+18h+arg_4]
0049C3E8|jmp     short loc_49C3F0
0049C3EA|align 10h
0049C3F0|fild    dword ptr [ecx+edi*8+4]
0049C3F4|fsubr   st, st(2)
0049C3F6|fild    dword ptr [ecx+edi*8]
0049C3F9|fsubr   st, st(2)
0049C3FB|fld     st
0049C3FD|fmul    st, st(1)
0049C3FF|fld     st(2)
0049C401|fmul    st, st(3)
0049C403|faddp   st(1), st
0049C405|fsqrt
0049C407|fstp    st(2)
0049C409|fstp    st
0049C40B|fld     ds:dbl_7E4380
0049C411|fld     [esp+18h+var_8]
0049C415|fucompp
0049C417|fnstsw  ax
0049C419|test    ah, 44h
0049C41C|jnp     short loc_49C429
0049C41E|fcom    [esp+18h+var_8]
0049C422|fnstsw  ax
0049C424|test    ah, 5
0049C427|jp      short loc_49C431
0049C429|fstp    [esp+18h+var_8]
0049C42D|mov     esi, edi
0049C42F|jmp     short loc_49C433
0049C431|fstp    st
0049C433|inc     edi
0049C434|cmp     edi, ebp
0049C436|jl      short loc_49C3F0
0049C438|fstp    st
0049C43A|fstp    st
0049C43C|mov     ebp, [edx]
0049C43E|mov     eax, [ecx+esi*8]
0049C441|mov     edi, [ecx+esi*8+4]
0049C445|mov     [ecx+esi*8], ebp
0049C448|mov     ebp, [edx+4]
0049C44B|mov     [ecx+esi*8+4], ebp
0049C44F|mov     ebp, [esp+18h+arg_0]
0049C453|mov     [edx], eax
0049C455|mov     [esp+18h+arg_4], eax
0049C459|mov     [edx+4], edi
0049C45C|inc     ebx
0049C45D|lea     eax, [ebp-1]
0049C460|add     edx, 8
0049C463|cmp     ebx, eax
0049C465|mov     [esp+18h+arg_8], edi
0049C469|jl      loc_49C3D0
0049C46F|pop     edi
0049C470|pop     esi
0049C471|pop     ebp
0049C472|pop     ebx
0049C473|add     esp, 8
0049C476|retn
