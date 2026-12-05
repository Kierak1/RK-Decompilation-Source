// Fallback naked assembly for 0x0077C64C (unknown_libname_14).
extern "C" void unknown_libname_12();
extern "C" void unknown_libname_13();

extern "C" __declspec(naked) void unknown_libname_14()
{
    __asm
    {
        push eax
        mov eax, dword ptr [esp+8h]
        and eax, 7F800000h
        cmp eax, 7F800000h
        jz L77C690
        fnstsw ax
        and eax, 3800h
        jz L77C673
        fld dword ptr [esp+8h]
        call unknown_libname_12
        pop eax
        ret 4
        L77C673:
        fxch st(1)
        sub esp, 0Ch
        fstp tbyte ptr [esp]
        fld dword ptr [esp+14h]
        call unknown_libname_12
        fld tbyte ptr [esp]
        fxch st(1)
        add esp, 0Ch
        pop eax
        ret 4
        L77C690:
        fdiv dword ptr [esp+8h]
        pop eax
        ret 4
        push eax
        mov eax, dword ptr [esp+0Ch]
        and eax, 7FF00000h
        cmp eax, 7FF00000h
        jz L77C6DC
        fnstsw ax
        and eax, 3800h
        jz L77C6BF
        fld qword ptr [esp+8h]
        call unknown_libname_12
        pop eax
        ret 8
        L77C6BF:
        fxch st(1)
        sub esp, 0Ch
        fstp tbyte ptr [esp]
        fld qword ptr [esp+14h]
        call unknown_libname_12
        fld tbyte ptr [esp]
        fxch st(1)
        add esp, 0Ch
        pop eax
        ret 8
        L77C6DC:
        fdiv qword ptr [esp+8h]
        pop eax
        ret 8
        push eax
        fnstsw ax
        and eax, 3800h
        jz L77C6FB
        fild word ptr [esp+8h]
        call unknown_libname_12
        pop eax
        ret 4
        L77C6FB:
        fxch st(1)
        sub esp, 0Ch
        fstp tbyte ptr [esp]
        fild word ptr [esp+14h]
        call unknown_libname_12
        fld tbyte ptr [esp]
        fxch st(1)
        add esp, 0Ch
        pop eax
        ret 4
        push eax
        fnstsw ax
        and eax, 3800h
        jz L77C72F
        fild dword ptr [esp+8h]
        call unknown_libname_12
        pop eax
        ret 4
        L77C72F:
        fxch st(1)
        sub esp, 0Ch
        fstp tbyte ptr [esp]
        fild dword ptr [esp+14h]
        call unknown_libname_12
        fld tbyte ptr [esp]
        fxch st(1)
        add esp, 0Ch
        pop eax
        ret 4
        push eax
        mov eax, dword ptr [esp+8h]
        and eax, 7F800000h
        cmp eax, 7F800000h
        jz L77C790
        fnstsw ax
        and eax, 3800h
        jz L77C773
        fld dword ptr [esp+8h]
        call unknown_libname_13
        pop eax
        ret 4
        L77C773:
        fxch st(1)
        sub esp, 0Ch
        fstp tbyte ptr [esp]
        fld dword ptr [esp+14h]
        call unknown_libname_13
        fld tbyte ptr [esp]
        fxch st(1)
        add esp, 0Ch
        pop eax
        ret 4
        L77C790:
        fdivr dword ptr [esp+8h]
        pop eax
        ret 4
        push eax
        mov eax, dword ptr [esp+0Ch]
        and eax, 7FF00000h
        cmp eax, 7FF00000h
        jz L77C7DC
        fnstsw ax
        and eax, 3800h
        jz L77C7BF
        fld qword ptr [esp+8h]
        call unknown_libname_13
        pop eax
        ret 8
        L77C7BF:
        fxch st(1)
        sub esp, 0Ch
        fstp tbyte ptr [esp]
        fld qword ptr [esp+14h]
        call unknown_libname_13
        fld tbyte ptr [esp]
        fxch st(1)
        add esp, 0Ch
        pop eax
        ret 8
        L77C7DC:
        fdivr qword ptr [esp+8h]
        pop eax
        ret 8
        push eax
        fnstsw ax
        and eax, 3800h
        jz L77C7FB
        fild word ptr [esp+8h]
        call unknown_libname_13
        pop eax
        ret 4
        L77C7FB:
        fxch st(1)
        sub esp, 0Ch
        fstp tbyte ptr [esp]
        fild word ptr [esp+14h]
        call unknown_libname_13
        fld tbyte ptr [esp]
        fxch st(1)
        add esp, 0Ch
        pop eax
        ret 4
        push eax
        fnstsw ax
        and eax, 3800h
        jz L77C82F
        fild dword ptr [esp+8h]
        call unknown_libname_13
        pop eax
        ret 4
        L77C82F:
        fxch st(1)
        sub esp, 0Ch
        fstp tbyte ptr [esp]
        fild dword ptr [esp+14h]
        call unknown_libname_13
        fld tbyte ptr [esp]
        fxch st(1)
        add esp, 0Ch
        pop eax
        ret 4
    }
}
