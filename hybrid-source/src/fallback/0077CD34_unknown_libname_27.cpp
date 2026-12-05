// Fallback naked assembly for 0x0077CD34 (unknown_libname_27).
extern "C" double dbl_808834;
extern "C" void unknown_libname_26();

extern "C" __declspec(naked) void unknown_libname_27()
{
    __asm
    {
        push edx
        sub esp, 30h
        fstp tbyte ptr [esp+18h]
        fstp tbyte ptr [esp]
        mov edx, 0
        mov eax, dword ptr [esp+6h]
        test eax, 7FFF0000h
        jz L77CD59
        call unknown_libname_26
        add esp, 30h
        pop edx
        ret
        L77CD59:
        fld tbyte ptr [esp]
        fld tbyte ptr [esp+18h]
        mov eax, dword ptr [esp]
        or eax, dword ptr [esp+4h]
        jz L77CDE2
        fxch st(1)
        fstp tbyte ptr [esp+0Ch]
        fld tbyte ptr [esp]
        fxch st(1)
        or edx, 2
        fnstcw word ptr [esp+24h]
        mov eax, dword ptr [esp+24h]
        or eax, 33Fh
        mov dword ptr [esp+28h], eax
        fldcw word ptr [esp+28h]
        mov eax, dword ptr [esp+20h]
        and eax, 7FFFh
        cmp eax, 7FBEh
        ja L77CDB4
        or edx, 1
        fmul qword ptr dbl_808834
        fstp tbyte ptr [esp+18h]
        fmul qword ptr dbl_808834
        fstp tbyte ptr [esp]
        jmp L77CDD4
        L77CDB4:
        fnstcw word ptr [esp+24h]
        mov eax, dword ptr [esp+24h]
        or eax, 300h
        mov dword ptr [esp+28h], eax
        fldcw word ptr [esp+28h]
        fstp st
        fmul qword ptr dbl_808834
        fstp tbyte ptr [esp]
        L77CDD4:
        fldcw word ptr [esp+24h]
        call unknown_libname_26
        add esp, 30h
        pop edx
        ret
        L77CDE2:
        fprem
        add esp, 30h
        pop edx
        ret
    }
}
