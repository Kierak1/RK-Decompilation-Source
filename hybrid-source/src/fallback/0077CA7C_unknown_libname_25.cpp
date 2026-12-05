// Fallback naked assembly for 0x0077CA7C (unknown_libname_25).
extern "C" double dbl_808834;
extern "C" void unknown_libname_24();

extern "C" __declspec(naked) void unknown_libname_25()
{
    __asm
    {
        push edx
        sub esp, 30h
        fstp tbyte ptr [esp+18h]
        fstp tbyte ptr [esp]
        xor edx, edx
        mov eax, dword ptr [esp+6h]
        test eax, 7FFF0000h
        jz L77CA9E
        call unknown_libname_24
        add esp, 30h
        pop edx
        ret
        L77CA9E:
        fld tbyte ptr [esp]
        fld tbyte ptr [esp+18h]
        mov eax, dword ptr [esp]
        or eax, dword ptr [esp+4h]
        jz L77CB27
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
        ja L77CAF9
        or edx, 1
        fmul qword ptr dbl_808834
        fstp tbyte ptr [esp+18h]
        fmul qword ptr dbl_808834
        fstp tbyte ptr [esp]
        jmp L77CB19
        L77CAF9:
        fnstcw word ptr [esp+24h]
        mov eax, dword ptr [esp+24h]
        or eax, 300h
        mov dword ptr [esp+28h], eax
        fldcw word ptr [esp+28h]
        fstp st
        fmul qword ptr dbl_808834
        fstp tbyte ptr [esp]
        L77CB19:
        fldcw word ptr [esp+24h]
        call unknown_libname_24
        add esp, 30h
        pop edx
        ret
        L77CB27:
        fprem
        add esp, 30h
        pop edx
        ret
    }
}
