// Fallback naked assembly for 0x0077C84C (unknown_libname_22).
extern "C" void unknown_libname_10();

extern "C" __declspec(naked) void unknown_libname_22()
{
    __asm
    {
        push eax
        sub esp, 2Ch
        fstp tbyte ptr [esp]
        fstp tbyte ptr [esp+0Ch]
        call unknown_libname_10
        add esp, 2Ch
        pop eax
        ret
    }
}
